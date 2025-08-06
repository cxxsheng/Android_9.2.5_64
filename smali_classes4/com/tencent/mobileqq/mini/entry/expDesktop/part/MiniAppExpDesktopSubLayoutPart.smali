.class public final Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;
.super Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopAbstractPart;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\u0018\u0000 ;2\u00020\u00012\u00020\u0002:\u0001;B\u0005\u00a2\u0006\u0002\u0010\u0003J \u0010 \u001a\u00020!2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0008\u0008\u0002\u0010#\u001a\u00020\u000eH\u0002J\u0008\u0010$\u001a\u00020!H\u0002J\u0008\u0010%\u001a\u00020!H\u0002J\u001e\u0010&\u001a\u00020\u00112\u0006\u0010\'\u001a\u00020\u00162\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0002J\u0008\u0010(\u001a\u00020\u0007H\u0016J\u0010\u0010)\u001a\u00020!2\u0006\u0010*\u001a\u00020+H\u0016J\u0008\u0010,\u001a\u00020!H\u0002J\u0006\u0010-\u001a\u00020\u000eJ\u0018\u0010.\u001a\u00020!2\u0006\u0010/\u001a\u00020\u00162\u0006\u00100\u001a\u00020\u0007H\u0002J\u0006\u00101\u001a\u00020\u000eJ\u0012\u00102\u001a\u00020!2\u0008\u00103\u001a\u0004\u0018\u00010\tH\u0016J\u0010\u00104\u001a\u00020!2\u0006\u00105\u001a\u000206H\u0002J\u0012\u00107\u001a\u00020!2\u0008\u0008\u0002\u00108\u001a\u000209H\u0002J\u0008\u0010:\u001a\u00020!H\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006<"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopAbstractPart;",
        "Landroid/view/View$OnClickListener;",
        "()V",
        "mBackBtn",
        "Landroid/widget/ImageView;",
        "mCurrentDeleteAppId",
        "",
        "mDesktopDraggingProhibitClickView",
        "Landroid/view/View;",
        "mExpoReportHelper",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniExpValidExpoReportHelper;",
        "mHostScene",
        "mIsFinished",
        "",
        "mIsViewInit",
        "mModuleType",
        "",
        "mRvConcatAdapter",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "mSubPageDataList",
        "",
        "Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;",
        "mSubPageNavBarLayout",
        "Landroid/widget/RelativeLayout;",
        "mSubPageRoot",
        "Landroid/widget/LinearLayout;",
        "mSubPageRv",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mSubPageTitle",
        "Landroid/widget/TextView;",
        "mVia",
        "bindSubPageRvView",
        "",
        "dataList",
        "isNeedScrollToTop",
        "closeSubPage",
        "compatibleNavigationBar",
        "findIndexFromMineRv",
        "fromDesktopAppInfo",
        "getLogTag",
        "handleUiState",
        "uiState",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopUIState;",
        "initSubPageView",
        "isSubPageVisible",
        "miniAppOperateReport",
        "desktopAppInfo",
        "eventName",
        "onBackPressed",
        "onClick",
        "v",
        "openSubPage",
        "effect",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect$SetSubLayoutDesktopDataList;",
        "pageRvScrollToTop",
        "delayMillis",
        "",
        "setLiveDataObserver",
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
.field private static final ANIMATION_ALPHA:Ljava/lang/String; = "alpha"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ANIMATION_DURATION:J = 0x190L

.field private static final ANIMATION_TRANSLATION_X:Ljava/lang/String; = "translationX"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REFRESH_TIME_INTERVAL:J = 0x12cL

.field private static final SCROLL_TO_TOP_MIN_COUNT:I = 0x14


# instance fields
.field private mBackBtn:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCurrentDeleteAppId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mDesktopDraggingProhibitClickView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mExpoReportHelper:Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniExpValidExpoReportHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mHostScene:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mIsFinished:Z

.field private mIsViewInit:Z

.field private mModuleType:I

.field private mRvConcatAdapter:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSubPageDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mSubPageNavBarLayout:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSubPageRoot:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSubPageRv:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSubPageTitle:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mVia:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->Companion:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopAbstractPart;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mSubPageDataList:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mModuleType:I

    .line 13
    .line 14
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mVia:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mHostScene:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniExpValidExpoReportHelper;

    .line 22
    .line 23
    const-string/jumbo v2, "subPageMiniAppViewHolder"

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniExpValidExpoReportHelper;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mExpoReportHelper:Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniExpValidExpoReportHelper;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mCurrentDeleteAppId:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic R8(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->setLiveDataObserver$lambda$0(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S8(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->pageRvScrollToTop$lambda$5(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U8(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->initSubPageView$lambda$1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$findIndexFromMineRv(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;Ljava/util/List;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->findIndexFromMineRv(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;Ljava/util/List;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getMDesktopDraggingProhibitClickView$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mDesktopDraggingProhibitClickView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMExpoReportHelper$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;)Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniExpValidExpoReportHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mExpoReportHelper:Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniExpValidExpoReportHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMHostScene$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mHostScene:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMIsFinished$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mIsFinished:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMModuleType$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mModuleType:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMSubPageDataList$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mSubPageDataList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMSubPageRoot$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mSubPageRoot:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMSubPageRv$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mSubPageRv:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMSubPageTitle$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mSubPageTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMVia$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mVia:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$initSubPageView(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->initSubPageView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$miniAppOperateReport(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->miniAppOperateReport(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$openSubPage(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect$SetSubLayoutDesktopDataList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->openSubPage(Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect$SetSubLayoutDesktopDataList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setMCurrentDeleteAppId$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mCurrentDeleteAppId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMHostScene$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mHostScene:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMIsFinished$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mIsFinished:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMModuleType$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mModuleType:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMVia$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mVia:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final bindSubPageRvView(Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mSubPageDataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mSubPageDataList:Ljava/util/List;

    .line 7
    .line 8
    check-cast p1, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mSubPageDataList:Ljava/util/List;

    .line 19
    .line 20
    check-cast v0, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mRvConcatAdapter:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;->getAdapters()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "mRvConcatAdapter!!.adapters"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 57
    .line 58
    instance-of v2, v1, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/SearchBarViewAdapter;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    check-cast v1, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/SearchBarViewAdapter;

    .line 63
    .line 64
    iget v2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mModuleType:I

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/SearchBarViewAdapter;->setModuleType(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    instance-of v2, v1, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpDesktopSubAdapter;

    .line 71
    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    check-cast v1, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpDesktopSubAdapter;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mSubPageRv:Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mVia:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mHostScene:Ljava/lang/String;

    .line 81
    .line 82
    iget v6, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mModuleType:I

    .line 83
    .line 84
    move-object v3, p1

    .line 85
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpDesktopSubAdapter;->setData(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    if-eqz p2, :cond_3

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const/16 p2, 0x14

    .line 96
    .line 97
    if-le p1, p2, :cond_3

    .line 98
    .line 99
    const-wide/16 p1, 0x3e8

    .line 100
    .line 101
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->pageRvScrollToTop(J)V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
.end method

.method static synthetic bindSubPageRvView$default(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->bindSubPageRvView(Ljava/util/List;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final closeSubPage()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mSubPageRoot:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    if-ne v0, v3, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->getLogTag()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "closeSubPage but rootView is gone"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mSubPageRoot:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    new-array v4, v3, [F

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    aput v5, v4, v1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    int-to-float v5, v5

    .line 51
    aput v5, v4, v2

    .line 52
    .line 53
    const-string/jumbo v5, "translationX"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mSubPageRoot:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    new-array v5, v3, [F

    .line 63
    .line 64
    fill-array-data v5, :array_0

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, "alpha"

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-wide/16 v5, 0x190

    .line 75
    .line 76
    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 80
    .line 81
    .line 82
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mSubPageDataList:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    const/16 v6, 0x14

    .line 89
    .line 90
    if-le v5, v6, :cond_2

    .line 91
    .line 92
    const-wide/16 v5, 0x0

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-static {p0, v5, v6, v2, v7}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->pageRvScrollToTop$default(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;JILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 99
    .line 100
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 101
    .line 102
    .line 103
    new-array v3, v3, [Landroid/animation/Animator;

    .line 104
    .line 105
    aput-object v0, v3, v1

    .line 106
    .line 107
    aput-object v4, v3, v2

    .line 108
    .line 109
    invoke-virtual {v5, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$closeSubPage$1;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$closeSubPage$1;-><init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private final compatibleNavigationBar()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/av;->e(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x42a00000    # 80.0f

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/av;->c(Landroid/content/Context;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mSubPageRv:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    float-to-int v0, v0

    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    invoke-virtual {v3, v2, v2, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mSubPageRv:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method private final findIndexFromMineRv(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->areItemsTheSame(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string/jumbo v3, "item.areItemsTheSame(fromDesktopAppInfo)"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {p2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_1
    const/4 p1, -0x1

    .line 39
    return p1
.end method

.method private final initSubPageView()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mIsViewInit:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->getLogTag()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v2, "initSubPageView is init!"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const v3, 0x7b05005f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/LinearLayout;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v0, v2

    .line 35
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mSubPageRoot:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const v3, 0x7b050073

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v0, v2

    .line 54
    :goto_1
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mSubPageNavBarLayout:Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const v3, 0x7b0500a0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/ImageView;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move-object v0, v2

    .line 73
    :goto_2
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mBackBtn:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    const v3, 0x7b0500bc

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/TextView;

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move-object v0, v2

    .line 92
    :goto_3
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mSubPageTitle:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    const v3, 0x7b050075

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    move-object v0, v2

    .line 111
    :goto_4
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mSubPageRv:Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const v3, 0x7b05001e

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string/jumbo v3, "null cannot be cast to non-null type android.view.View"

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mDesktopDraggingProhibitClickView:Landroid/view/View;

    .line 131
    .line 132
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/ac;

    .line 136
    .line 137
    invoke-direct {v3}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/ac;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    int-to-float v0, v0

    .line 152
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 157
    .line 158
    const/high16 v4, 0x42380000    # 46.0f

    .line 159
    .line 160
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    const/4 v5, -0x1

    .line 165
    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 166
    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    invoke-virtual {v3, v4, v0, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mSubPageNavBarLayout:Landroid/widget/RelativeLayout;

    .line 173
    .line 174
    if-nez v0, :cond_6

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_6
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mSubPageNavBarLayout:Landroid/widget/RelativeLayout;

    .line 181
    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    new-instance v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 188
    .line 189
    new-instance v3, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 190
    .line 191
    invoke-direct {v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v1}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setIsolateViewTypes(Z)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    sget-object v5, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;->ISOLATED_STABLE_IDS:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;

    .line 199
    .line 200
    invoke-virtual {v3, v5}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setStableIdMode(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->build()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    const/4 v5, 0x2

    .line 209
    new-array v5, v5, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 210
    .line 211
    new-instance v6, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/SearchBarViewAdapter;

    .line 212
    .line 213
    invoke-direct {v6}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/SearchBarViewAdapter;-><init>()V

    .line 214
    .line 215
    .line 216
    aput-object v6, v5, v4

    .line 217
    .line 218
    new-instance v4, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpDesktopSubAdapter;

    .line 219
    .line 220
    invoke-direct {v4}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpDesktopSubAdapter;-><init>()V

    .line 221
    .line 222
    .line 223
    aput-object v4, v5, v1

    .line 224
    .line 225
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-direct {v0, v3, v4}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;-><init>(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;Ljava/util/List;)V

    .line 230
    .line 231
    .line 232
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mRvConcatAdapter:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 233
    .line 234
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mSubPageRv:Landroidx/recyclerview/widget/RecyclerView;

    .line 235
    .line 236
    if-eqz v0, :cond_8

    .line 237
    .line 238
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 252
    .line 253
    .line 254
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mRvConcatAdapter:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 255
    .line 256
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 257
    .line 258
    .line 259
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mSubPageRv:Landroidx/recyclerview/widget/RecyclerView;

    .line 260
    .line 261
    if-eqz v0, :cond_9

    .line 262
    .line 263
    new-instance v3, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$3;

    .line 264
    .line 265
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$3;-><init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 269
    .line 270
    .line 271
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mSubPageRv:Landroidx/recyclerview/widget/RecyclerView;

    .line 272
    .line 273
    if-eqz v0, :cond_a

    .line 274
    .line 275
    new-instance v3, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$4;

    .line 276
    .line 277
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$4;-><init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 281
    .line 282
    .line 283
    :cond_a
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->compatibleNavigationBar()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const-string/jumbo v3, "partHost.hostLifecycleOwner"

    .line 295
    .line 296
    .line 297
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    const/4 v5, 0x0

    .line 305
    const/4 v6, 0x0

    .line 306
    new-instance v7, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5;

    .line 307
    .line 308
    invoke-direct {v7, p0, v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$initSubPageView$5;-><init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;Lkotlin/coroutines/Continuation;)V

    .line 309
    .line 310
    .line 311
    const/4 v8, 0x3

    .line 312
    const/4 v9, 0x0

    .line 313
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 314
    .line 315
    .line 316
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mBackBtn:Landroid/widget/ImageView;

    .line 317
    .line 318
    if-eqz v0, :cond_b

    .line 319
    .line 320
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 321
    .line 322
    .line 323
    :cond_b
    iput-boolean v1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mIsViewInit:Z

    .line 324
    .line 325
    return-void
.end method

.method private static final initSubPageView$lambda$1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private final miniAppOperateReport(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mModuleType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "pg_applet_recently_use_level2"

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, "pg_applet_personal_level2"

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v2, p1, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isWxMiniApp()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const-string/jumbo v2, "2"

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const-string/jumbo v2, "1"

    .line 26
    .line 27
    .line 28
    :goto_1
    sget-object v3, Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper;->Companion:Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper$Companion;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper$Companion;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x3

    .line 35
    new-array v4, v4, [Lkotlin/Pair;

    .line 36
    .line 37
    iget-object v5, p1, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 38
    .line 39
    iget-object v5, v5, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v6, "applet_appid"

    .line 42
    .line 43
    .line 44
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v6, 0x0

    .line 49
    aput-object v5, v4, v6

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 52
    .line 53
    iget p1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->engineType:I

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v5, "applet_type"

    .line 60
    .line 61
    .line 62
    invoke-static {v5, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    aput-object p1, v4, v1

    .line 67
    .line 68
    const-string/jumbo p1, "applet_source"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 v1, 0x2

    .line 76
    aput-object p1, v4, v1

    .line 77
    .line 78
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo v1, "qq_clck"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v1, p2, p1, v0}, Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper;->miniAppDesktopCommonReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private final openSubPage(Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect$SetSubLayoutDesktopDataList;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mSubPageRoot:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [F

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-float v3, v3

    .line 18
    const/4 v4, 0x0

    .line 19
    aput v3, v2, v4

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    aput v3, v2, v5

    .line 24
    .line 25
    const-string/jumbo v3, "translationX"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mSubPageRoot:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    new-array v3, v1, [F

    .line 35
    .line 36
    fill-array-data v3, :array_0

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "alpha"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v6, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-wide/16 v6, 0x190

    .line 47
    .line 48
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 52
    .line 53
    .line 54
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 55
    .line 56
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 57
    .line 58
    .line 59
    new-array v1, v1, [Landroid/animation/Animator;

    .line 60
    .line 61
    aput-object v0, v1, v4

    .line 62
    .line 63
    aput-object v2, v1, v5

    .line 64
    .line 65
    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$openSubPage$1;

    .line 69
    .line 70
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$openSubPage$1;-><init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopEffect$SetSubLayoutDesktopDataList;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final pageRvScrollToTop(J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/ab;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/ab;-><init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static synthetic pageRvScrollToTop$default(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;JILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-wide/16 p1, 0x0

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->pageRvScrollToTop(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final pageRvScrollToTop$lambda$5(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->isSubPageVisible()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mSubPageRv:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private static final setLiveDataObserver$lambda$0(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "partHost.hostLifecycleOwner"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    new-instance v5, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$setLiveDataObserver$1$1;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {v5, p0, v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$setLiveDataObserver$1$1;-><init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x3

    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->getLogTag()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 v0, 0x1

    .line 43
    const-string/jumbo v1, "setLiveDataObserver"

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "MiniAppExpDesktopPart.MiniAppExpDesktopSubLayoutPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public handleUiState(Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopUIState;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uiState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->isSubPageVisible()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->getLogTag()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "handleUiState is sub page not visible!"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->getLogTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "handleUiState, uiState:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    instance-of v0, p1, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopUIState$UpdateDesktopPersonalMiniAppInfo;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x2

    .line 54
    const/4 v4, 0x0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->isSubPageVisible()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_7

    .line 62
    .line 63
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopUIState$UpdateDesktopPersonalMiniAppInfo;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopUIState$UpdateDesktopPersonalMiniAppInfo;->getModuleType()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget v5, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mModuleType:I

    .line 70
    .line 71
    if-ne v0, v5, :cond_7

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mRvConcatAdapter:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;->getAdapters()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v5, "mRvConcatAdapter!!.adapters"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast v0, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_7

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 105
    .line 106
    instance-of v6, v5, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpDesktopSubAdapter;

    .line 107
    .line 108
    if-eqz v6, :cond_1

    .line 109
    .line 110
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mCurrentDeleteAppId:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-lez v6, :cond_2

    .line 117
    .line 118
    move v6, v1

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    move v6, v4

    .line 121
    :goto_1
    if-eqz v6, :cond_3

    .line 122
    .line 123
    check-cast v5, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpDesktopSubAdapter;

    .line 124
    .line 125
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mSubPageRv:Landroidx/recyclerview/widget/RecyclerView;

    .line 126
    .line 127
    iget-object v7, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mCurrentDeleteAppId:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpDesktopSubAdapter;->removeDeleteMiniAppItem(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v5, ""

    .line 133
    .line 134
    .line 135
    iput-object v5, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mCurrentDeleteAppId:Ljava/lang/String;

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopUIState$UpdateDesktopPersonalMiniAppInfo;->getPersonalModuleMap()Ljava/util/Map;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    iget v6, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mModuleType:I

    .line 143
    .line 144
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    const-string/jumbo v6, "null cannot be cast to non-null type com.tencent.mobileqq.mini.entry.expDesktop.bean.ExpDesktopGroupAppInfo"

    .line 153
    .line 154
    .line 155
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    check-cast v5, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;

    .line 159
    .line 160
    invoke-virtual {v5}, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;->getGroupAppInfo()Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {p0, v5, v4, v3, v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->bindSubPageRvView$default(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;Ljava/util/List;ZILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopUIState$MyMiniAppDraggingTempSwitchPosition;

    .line 169
    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->isSubPageVisible()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopUIState$MyMiniAppDraggingTempSwitchPosition;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopUIState$MyMiniAppDraggingTempSwitchPosition;->getDeepCopyMyMiniAppInfo()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/util/Collection;

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    xor-int/2addr v0, v1

    .line 191
    if-eqz v0, :cond_7

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->getLogTag()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-wide/16 v5, 0x12c

    .line 198
    .line 199
    invoke-static {v0, v5, v6}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_7

    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->getLogTag()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-string/jumbo v5, "SetDesktopData bindView!"

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopUIState$MyMiniAppDraggingTempSwitchPosition;->getDeepCopyMyMiniAppInfo()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p0, p1, v4, v3, v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->bindSubPageRvView$default(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;Ljava/util/List;ZILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopUIState$UpdateDesktopMoreMiniAppInfo;

    .line 224
    .line 225
    if-eqz v0, :cond_6

    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->isSubPageVisible()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_7

    .line 232
    .line 233
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopUIState$UpdateDesktopMoreMiniAppInfo;

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopUIState$UpdateDesktopMoreMiniAppInfo;->getModuleType()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iget v2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mModuleType:I

    .line 240
    .line 241
    if-ne v0, v2, :cond_7

    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopUIState$UpdateDesktopMoreMiniAppInfo;->getMoreMiniAppInfo()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Ljava/util/Collection;

    .line 248
    .line 249
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    xor-int/2addr v0, v1

    .line 254
    if-eqz v0, :cond_7

    .line 255
    .line 256
    sget-object v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppListDiffUtils;->INSTANCE:Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppListDiffUtils;

    .line 257
    .line 258
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mSubPageDataList:Ljava/util/List;

    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopUIState$UpdateDesktopMoreMiniAppInfo;->getMoreMiniAppInfo()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {v0, v2, p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppListDiffUtils;->getDiffListInfoFromLocalToMoreList(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->bindSubPageRvView(Ljava/util/List;Z)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_6
    instance-of p1, p1, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopUIState$CloseMiniAppSubPage;

    .line 273
    .line 274
    if-eqz p1, :cond_7

    .line 275
    .line 276
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->closeSubPage()V

    .line 277
    .line 278
    .line 279
    :cond_7
    :goto_2
    return-void
.end method

.method public final isSubPageVisible()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->mSubPageRoot:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    :cond_0
    return v1
.end method

.method public final onBackPressed()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->isSubPageVisible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->closeSubPage()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const v0, 0x7b0500a0

    .line 21
    .line 22
    .line 23
    if-ne p1, v0, :cond_2

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->closeSubPage()V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/part/b;->a(Lcom/tencent/biz/richframework/part/PartLifecycleCallbacks;Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onPartPause(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/part/b;->c(Lcom/tencent/biz/richframework/part/PartLifecycleCallbacks;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onPartResume(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/part/b;->d(Lcom/tencent/biz/richframework/part/PartLifecycleCallbacks;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onPartSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/part/b;->e(Lcom/tencent/biz/richframework/part/PartLifecycleCallbacks;Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onPartStart(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/part/b;->f(Lcom/tencent/biz/richframework/part/PartLifecycleCallbacks;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onPartStop(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/part/b;->g(Lcom/tencent/biz/richframework/part/PartLifecycleCallbacks;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setLiveDataObserver()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "setLiveDataObserver rootView is null"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/aa;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/aa;-><init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method
