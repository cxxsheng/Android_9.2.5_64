.class public final Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasViewListener;
.implements Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$AppDataCallback;


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation


# static fields
.field private static final BOTTOM_FIXED_BTN_ID:I = 0x333

.field private static final CANVAS_BAR:Ljava/lang/String; = "iVBORw0KGgoAAAANSUhEUgAAAAIAAACgCAYAAAAmYr3BAAAAAXNSR0IArs4c6QAAAERlWElmTU0AKgAAAAgAAYdpAAQAAAABAAAAGgAAAAAAA6ABAAMAAAABAAEAAKACAAQAAAABAAAAAqADAAQAAAABAAAAoAAAAADn/3BcAAAAe0lEQVQ4Ec1SWwoAIQi03b3R3v9s5QQN+KFCQRUU5iNncoqI/LrlwYFF49NLNZ4jITQ1MCphJCFgl50sEjwBCyDtvEzOmVmM73XwGIR2FgkL50FUbR3TnCTGt9wCdU1sN7EIZJOIzWExV7Wgw1drC+opEhpByOT07vTQaJMEPn19hHfNAAAAAElFTkSuQmCC"

.field private static final CLOSE_ICON:Ljava/lang/String; = "iVBORw0KGgoAAAANSUhEUgAAAB4AAAAeCAYAAAA7MK6iAAAAt0lEQVR4AWL4//9/AhBfA+J6AO11gMFADERheNnDBxQFIEAg9E4FCsgdOo+GUPzgfzxiBh/sYC83sVr1E/P6PXYeIvo8nJVBz+vEZTQZGd7V1z+uoTNmdhIOaMK4hDIuooyLKOMiyriIMi6ijIso4R4KuIAC7qF8MvDBeSjgKjrh1DT0TiWc7xRwByVcQQWcUQFnVMAZFXBGBZxRA8+yAWrgLYs3oAa+9k/bqvYTlfBR/e47EBcBAMrZsFl4ehiPAAAAAElFTkSuQmCC"

.field private static final FLOADTING_PROGRESS_BTN_ID:I = 0x111

.field private static final TAG:Ljava/lang/String; = "AdCanvasView"

.field private static final TOP_FIXED_BTN_ID:I = 0x222

.field public static sStartTimeMillis:J = -0x80000000L


# instance fields
.field private bottomFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

.field private bottomFixedWebAppCommonButtonContainer:Landroid/widget/RelativeLayout;

.field private canvasViewContainer:Landroid/widget/RelativeLayout;

.field private closeIcon:Landroid/widget/RelativeLayout;

.field private closeView:Landroid/widget/ImageView;

.field private contentView:Landroid/widget/FrameLayout;

.field private data:Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private floatingAppBtnComponentView:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;

.field private floatingProgressBar:Landroid/widget/FrameLayout;

.field private gradientLayerBg:Landroid/widget/ImageView;

.field private hasComponentLoadFailed:Z

.field private isUserInteracted:Z

.field private keyElementsLayout:Landroid/widget/RelativeLayout;

.field private loadReportedForAction:Z

.field private loadReportedForDMP:Z

.field private loadSuccess:Z

.field private loadTimeIds:Ljava/util/Set;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected loadTimeStatistics:Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private mAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private pageView:Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private reportPageLoaded:Z

.field private stayTimeStatistics:Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private topBar:Landroid/widget/RelativeLayout;

.field private topFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    invoke-direct {p1}, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;-><init>()V

    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->loadTimeStatistics:Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->loadReportedForDMP:Z

    .line 4
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->loadReportedForAction:Z

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->loadSuccess:Z

    .line 6
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->isUserInteracted:Z

    .line 7
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->loadTimeIds:Ljava/util/Set;

    .line 8
    new-instance v0, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    invoke-direct {v0}, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;-><init>()V

    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->stayTimeStatistics:Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    .line 9
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->hasComponentLoadFailed:Z

    .line 10
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->reportPageLoaded:Z

    .line 11
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 12
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 13
    new-instance p1, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    invoke-direct {p1}, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;-><init>()V

    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->loadTimeStatistics:Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->loadReportedForDMP:Z

    .line 15
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->loadReportedForAction:Z

    const/4 p2, 0x1

    .line 16
    iput-boolean p2, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->loadSuccess:Z

    .line 17
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->isUserInteracted:Z

    .line 18
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->loadTimeIds:Ljava/util/Set;

    .line 19
    new-instance p2, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    invoke-direct {p2}, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;-><init>()V

    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->stayTimeStatistics:Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    .line 20
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->hasComponentLoadFailed:Z

    .line 21
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->reportPageLoaded:Z

    .line 22
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 23
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 24
    new-instance p1, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    invoke-direct {p1}, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;-><init>()V

    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->loadTimeStatistics:Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->loadReportedForDMP:Z

    .line 26
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->loadReportedForAction:Z

    const/4 p2, 0x1

    .line 27
    iput-boolean p2, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->loadSuccess:Z

    .line 28
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->isUserInteracted:Z

    .line 29
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->loadTimeIds:Ljava/util/Set;

    .line 30
    new-instance p2, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    invoke-direct {p2}, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;-><init>()V

    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->stayTimeStatistics:Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    .line 31
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->hasComponentLoadFailed:Z

    .line 32
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->reportPageLoaded:Z

    .line 33
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->init()V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->keyElementsLayout:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private addViewByOrder()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->canvasViewContainer:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->contentView:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->canvasViewContainer:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->topFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->canvasViewContainer:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->bottomFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->canvasViewContainer:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->bottomFixedWebAppCommonButtonContainer:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->canvasViewContainer:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->floatingProgressBar:Landroid/widget/FrameLayout;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->canvasViewContainer:Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->topBar:Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private dealXiJingDefaultPageIfTriggleDownload()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->data:Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->mAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->data:Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isAppXiJingDefault()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->mAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->hasStartedDownload()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->data:Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->getAutoDownLoad()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->bottomFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->floatingProgressBar:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    const/16 v1, 0x8

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->bottomFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->bottomFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;->doClick()V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    return-void
.end method

.method private getActivity()Landroid/app/Activity;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method private init()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->startLoad()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->initCanvasViewContainer()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->initFloatingProgressBarContainer()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->initFixedBtnAndFloatingFixedBtnContainer()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->initTopBar()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->mAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->setAppDataCallback(Ljava/lang/ref/WeakReference;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListener;->getInstance()Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListener;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->mAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListener;->setDownloadListener(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private initCanvasViewContainer()V
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v1, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->keyElementsLayout:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/16 v4, 0x2ee

    .line 41
    .line 42
    const/16 v5, 0x46

    .line 43
    .line 44
    invoke-static {v3, v4, v5}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->keyElementsLayout:Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->keyElementsLayout:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    const-string/jumbo v3, "#F5F6F8"

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->keyElementsLayout:Landroid/widget/RelativeLayout;

    .line 69
    .line 70
    const/16 v3, 0x8

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-direct {v1, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->canvasViewContainer:Landroid/widget/RelativeLayout;

    .line 85
    .line 86
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 87
    .line 88
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->canvasViewContainer:Landroid/widget/RelativeLayout;

    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private initFixedBtnAndFloatingFixedBtnContainer()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->topFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 16
    .line 17
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    const/4 v2, -0x2

    .line 21
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->topFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->topFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 30
    .line 31
    const/16 v3, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-direct {v5, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v4, v5}, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->bottomFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 51
    .line 52
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 53
    .line 54
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 55
    .line 56
    .line 57
    const/16 v4, 0xc

    .line 58
    .line 59
    invoke-virtual {v0, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 60
    .line 61
    .line 62
    iget-object v5, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->bottomFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 63
    .line 64
    const/high16 v6, 0x41200000    # 10.0f

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Landroid/view/View;->setElevation(F)V

    .line 67
    .line 68
    .line 69
    iget-object v5, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->bottomFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 70
    .line 71
    sget-object v6, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    .line 72
    .line 73
    invoke-virtual {v5, v6}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 74
    .line 75
    .line 76
    iget-object v5, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->bottomFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-virtual {v5, v6}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 80
    .line 81
    .line 82
    iget-object v5, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->bottomFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 83
    .line 84
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->bottomFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-direct {v0, v5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->bottomFixedWebAppCommonButtonContainer:Landroid/widget/RelativeLayout;

    .line 102
    .line 103
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 104
    .line 105
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->bottomFixedWebAppCommonButtonContainer:Landroid/widget/RelativeLayout;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->bottomFixedWebAppCommonButtonContainer:Landroid/widget/RelativeLayout;

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private initFloatingProgressBarContainer()V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->floatingProgressBar:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    .line 14
    const/high16 v1, 0x42200000    # 40.0f

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v1, v2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, -0x1

    .line 25
    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->floatingProgressBar:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    const/16 v2, 0x111

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->floatingProgressBar:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->floatingProgressBar:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private initTopBar()V
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->topBar:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 13
    .line 14
    const/high16 v1, 0x42200000    # 40.0f

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v1, v2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, -0x1

    .line 25
    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->topBar:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->gradientLayerBg:Landroid/widget/ImageView;

    .line 43
    .line 44
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 45
    .line 46
    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->gradientLayerBg:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "iVBORw0KGgoAAAANSUhEUgAAAAIAAACgCAYAAAAmYr3BAAAAAXNSR0IArs4c6QAAAERlWElmTU0AKgAAAAgAAYdpAAQAAAABAAAAGgAAAAAAA6ABAAMAAAABAAEAAKACAAQAAAABAAAAAqADAAQAAAABAAAAoAAAAADn/3BcAAAAe0lEQVQ4Ec1SWwoAIQi03b3R3v9s5QQN+KFCQRUU5iNncoqI/LrlwYFF49NLNZ4jITQ1MCphJCFgl50sEjwBCyDtvEzOmVmM73XwGIR2FgkL50FUbR3TnCTGt9wCdU1sN7EIZJOIzWExV7Wgw1drC+opEhpByOT07vTQaJMEPn19hHfNAAAAAElFTkSuQmCC"

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getBitmapFromString(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->gradientLayerBg:Landroid/widget/ImageView;

    .line 64
    .line 65
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 66
    .line 67
    invoke-direct {v3, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-direct {v1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->closeIcon:Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/high16 v3, 0x42700000    # 60.0f

    .line 91
    .line 92
    invoke-static {v3, v2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v3, v4}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->closeIcon:Landroid/widget/RelativeLayout;

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    new-instance v2, Landroid/widget/ImageView;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    iput-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->closeView:Landroid/widget/ImageView;

    .line 122
    .line 123
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const/high16 v4, 0x41700000    # 15.0f

    .line 130
    .line 131
    invoke-static {v4, v3}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v4, v5}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const/high16 v4, 0x41400000    # 12.0f

    .line 151
    .line 152
    invoke-static {v4, v3}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 157
    .line 158
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v4, v3}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 167
    .line 168
    iget-object v3, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->closeView:Landroid/widget/ImageView;

    .line 169
    .line 170
    const-string/jumbo v4, "iVBORw0KGgoAAAANSUhEUgAAAB4AAAAeCAYAAAA7MK6iAAAAt0lEQVR4AWL4//9/AhBfA+J6AO11gMFADERheNnDBxQFIEAg9E4FCsgdOo+GUPzgfzxiBh/sYC83sVr1E/P6PXYeIvo8nJVBz+vEZTQZGd7V1z+uoTNmdhIOaMK4hDIuooyLKOMiyriIMi6ijIso4R4KuIAC7qF8MvDBeSjgKjrh1DT0TiWc7xRwByVcQQWcUQFnVMAZFXBGBZxRA8+yAWrgLYs3oAa+9k/bqvYTlfBR/e47EBcBAMrZsFl4ehiPAAAAAElFTkSuQmCC"

    .line 171
    .line 172
    .line 173
    invoke-static {v4}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getBitmapFromString(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 178
    .line 179
    .line 180
    iget-object v3, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->closeIcon:Landroid/widget/RelativeLayout;

    .line 181
    .line 182
    iget-object v4, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->closeView:Landroid/widget/ImageView;

    .line 183
    .line 184
    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    .line 186
    .line 187
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->closeIcon:Landroid/widget/RelativeLayout;

    .line 188
    .line 189
    new-instance v3, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$2;

    .line 190
    .line 191
    invoke-direct {v3, p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$2;-><init>(Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    .line 196
    .line 197
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->topBar:Landroid/widget/RelativeLayout;

    .line 198
    .line 199
    iget-object v3, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->gradientLayerBg:Landroid/widget/ImageView;

    .line 200
    .line 201
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->topBar:Landroid/widget/RelativeLayout;

    .line 205
    .line 206
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->closeIcon:Landroid/widget/RelativeLayout;

    .line 207
    .line 208
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method private reportLoadTimeForAction(JZ)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->data:Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->isValid()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->loadReportedForAction:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->loadReportedForAction:Z

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->getActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->getActivity()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v2, v3

    .line 50
    :goto_0
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;->context:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->getData()Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->getData()Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v3, v1, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 66
    .line 67
    :cond_3
    iput-object v3, v0, Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 68
    .line 69
    iget-object v1, v0, Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;->data:Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;

    .line 70
    .line 71
    if-eqz p3, :cond_4

    .line 72
    .line 73
    const/4 p3, 0x3

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    const/4 p3, 0x4

    .line 76
    :goto_1
    iput p3, v1, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->landing_page_action_type:I

    .line 77
    .line 78
    const/4 p3, 0x0

    .line 79
    iput p3, v1, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->landing_error_code:I

    .line 80
    .line 81
    iput-wide p1, v1, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->latency_ms:J

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/ad/tangram/statistics/AdReportForAction;->report(Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    :goto_2
    const-string/jumbo p1, "AdCanvasView"

    .line 88
    .line 89
    .line 90
    const-string/jumbo p2, "reportLoadTimeForAction error"

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p2}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private reportPageLoaded()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->loadReportedForDMP:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->getData()Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->getData()Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->isValid()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->data:Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    move-object v2, v0

    .line 35
    const v3, 0x3d14c3

    .line 36
    .line 37
    .line 38
    sget-wide v4, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->sStartTimeMillis:J

    .line 39
    .line 40
    const/high16 v6, -0x80000000

    .line 41
    .line 42
    invoke-static/range {v1 .. v6}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasReporterForLinkEvent;->reportForNativeLandingPage(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;IJI)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->getData()Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->getData()Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->getAutoDownLoad()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/statistics/canvas/AdReporterForDMPWithCanvas;->reportLoadAsync(Lcom/tencent/ad/tangram/Ad;Z)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->loadReportedForDMP:Z

    .line 64
    .line 65
    :cond_2
    :goto_1
    return-void
.end method

.method private reportStayTimeForAction()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->data:Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->getActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->getActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v2, v3

    .line 36
    :goto_0
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;->context:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->getData()Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->getData()Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v3, v1, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 52
    .line 53
    :cond_2
    iput-object v3, v0, Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 54
    .line 55
    iget-object v1, v0, Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;->data:Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;

    .line 56
    .line 57
    const/4 v2, 0x7

    .line 58
    iput v2, v1, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->landing_page_action_type:I

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    iput v2, v1, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->landing_error_code:I

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->stayTimeStatistics:Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;->getTime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    iput-wide v2, v1, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->latency_ms:J

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/ad/tangram/statistics/AdReportForAction;->report(Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    :goto_1
    const-string/jumbo v0, "AdCanvasView"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "reportStayTimeForAction error"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private setFixedButtonData()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->data:Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->fixedButtonComponentDataList:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v2, v1, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;->position:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    iget-object v2, v1, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;->position:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "top"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->topFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->topFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v4, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->data:Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 69
    .line 70
    iget-object v4, v4, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 71
    .line 72
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    invoke-direct {v5, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3, v1, v4, v5}, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;->init(Landroid/content/Context;Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;Lcom/tencent/ad/tangram/Ad;Ljava/lang/ref/WeakReference;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object v2, v1, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;->position:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string/jumbo v4, "bottom"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_0

    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->bottomFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->bottomFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-object v4, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->data:Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 108
    .line 109
    iget-object v4, v4, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 110
    .line 111
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 112
    .line 113
    invoke-direct {v5, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3, v1, v4, v5}, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;->init(Landroid/content/Context;Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;Lcom/tencent/ad/tangram/Ad;Ljava/lang/ref/WeakReference;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    return-void
.end method

.method private setFixedCommonButtonData()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->data:Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->fixedButtonComponentDataList:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-lez v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move v3, v2

    .line 22
    move v4, v3

    .line 23
    move v5, v4

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;

    .line 35
    .line 36
    iget v6, v5, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;->topWhiteSpace:I

    .line 37
    .line 38
    add-int/2addr v3, v6

    .line 39
    iget v5, v5, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;->bottomWhiteSpace:I

    .line 40
    .line 41
    add-int/2addr v4, v5

    .line 42
    move v5, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v3, v2

    .line 45
    move v4, v3

    .line 46
    move v5, v4

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->data:Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->appFixedButtonComponentDataList:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-lez v6, :cond_4

    .line 58
    .line 59
    move v6, v2

    .line 60
    move v7, v6

    .line 61
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-ge v6, v8, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    if-eqz v8, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 78
    .line 79
    if-eqz v8, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    move-object v11, v7

    .line 86
    check-cast v11, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 87
    .line 88
    new-instance v7, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    new-instance v10, Ljava/lang/ref/WeakReference;

    .line 95
    .line 96
    invoke-direct {v10, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-boolean v12, v11, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->canShowProgress:Z

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    move-object v8, v7

    .line 103
    invoke-direct/range {v8 .. v13}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;ZZ)V

    .line 104
    .line 105
    .line 106
    iget-object v8, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->bottomFixedWebAppCommonButtonContainer:Landroid/widget/RelativeLayout;

    .line 107
    .line 108
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    iget-object v7, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->bottomFixedWebAppCommonButtonContainer:Landroid/widget/RelativeLayout;

    .line 112
    .line 113
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 121
    .line 122
    iget v7, v7, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->whiteSpace:I

    .line 123
    .line 124
    add-int/2addr v4, v7

    .line 125
    move v7, v1

    .line 126
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    move v2, v7

    .line 130
    :cond_4
    if-nez v5, :cond_5

    .line 131
    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    :cond_5
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->pageView:Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->getContainer()Landroid/widget/LinearLayout;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    add-int/2addr v2, v3

    .line 153
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    add-int/2addr v5, v4

    .line 162
    invoke-virtual {v0, v1, v2, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 163
    .line 164
    .line 165
    :cond_6
    return-void
.end method

.method private setFloatingButtonData(Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->data:Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->getPage(I)Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v2, v0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;->components:Ljava/util/List;

    .line 14
    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    iget-boolean v3, v0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;->isFloatingBarStyleSetted:Z

    .line 18
    .line 19
    if-nez v3, :cond_4

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_4

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    instance-of v4, v3, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    check-cast v3, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;

    .line 44
    .line 45
    iget-object v3, v3, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;->imageList:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 64
    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    iget-object v5, v4, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->id:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    iget v5, v4, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->floatingBarTextColor:I

    .line 76
    .line 77
    iput v5, v0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;->floatingBarTextColor:I

    .line 78
    .line 79
    iget v4, v4, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->floatingBarBackgroundColor:I

    .line 80
    .line 81
    iput v4, v0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;->floatingBarBackgroundColor:I

    .line 82
    .line 83
    new-instance v8, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 84
    .line 85
    invoke-direct {v8}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;-><init>()V

    .line 86
    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    new-array v5, v4, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object p1, v5, v1

    .line 92
    .line 93
    const-string/jumbo v6, "XJFloatingButton_%s"

    .line 94
    .line 95
    .line 96
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iput-object v5, v8, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->id:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v5, v8, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 103
    .line 104
    iget-object v6, v5, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->text:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 105
    .line 106
    const-string/jumbo v7, "\u4e0b\u8f7d"

    .line 107
    .line 108
    .line 109
    iput-object v7, v6, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 110
    .line 111
    iget v7, v0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;->floatingBarTextColor:I

    .line 112
    .line 113
    iput v7, v6, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->color:I

    .line 114
    .line 115
    iget v7, v0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;->floatingBarBackgroundColor:I

    .line 116
    .line 117
    iput v7, v5, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->backgroundColor:I

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const/16 v7, 0x36

    .line 124
    .line 125
    const/16 v9, 0x438

    .line 126
    .line 127
    invoke-static {v5, v9, v7}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    iput v5, v6, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->size:I

    .line 132
    .line 133
    iget-object v5, v8, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 134
    .line 135
    iput v1, v5, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->borderWidth:I

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v5}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getPhysicalScreenWidth(Landroid/content/Context;)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-lez v5, :cond_3

    .line 146
    .line 147
    move v9, v5

    .line 148
    :cond_3
    iput v9, v8, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->width:I

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const/high16 v6, 0x42480000    # 50.0f

    .line 159
    .line 160
    invoke-static {v6, v5}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    iput v5, v8, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->height:I

    .line 165
    .line 166
    const/16 v5, 0x11

    .line 167
    .line 168
    iput v5, v8, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->gravity:I

    .line 169
    .line 170
    iput-boolean v4, v8, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->canShowProgress:Z

    .line 171
    .line 172
    new-instance v11, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;

    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 179
    .line 180
    invoke-direct {v7, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const/4 v9, 0x1

    .line 184
    const/4 v10, 0x1

    .line 185
    move-object v5, v11

    .line 186
    invoke-direct/range {v5 .. v10}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;ZZ)V

    .line 187
    .line 188
    .line 189
    iput-object v11, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->floatingAppBtnComponentView:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;

    .line 190
    .line 191
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 192
    .line 193
    const/4 v6, -0x1

    .line 194
    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 195
    .line 196
    .line 197
    iget-object v6, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->floatingProgressBar:Landroid/widget/FrameLayout;

    .line 198
    .line 199
    iget-object v7, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->floatingAppBtnComponentView:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;

    .line 200
    .line 201
    invoke-virtual {v6, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    iget-object v5, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->floatingProgressBar:Landroid/widget/FrameLayout;

    .line 205
    .line 206
    const/16 v6, 0x8

    .line 207
    .line 208
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    iput-boolean v4, v0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;->isFloatingBarStyleSetted:Z

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_4
    return-void
.end method

.method private showProgressBarIfTriggleDownload()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->data:Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->mAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->firstPictureComponentIdWithHotArea:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->mAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->hasStartedDownload()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->data:Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->getAutoDownLoad()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->setFloatingButtonData(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->floatingAppBtnComponentView:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->data:Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    invoke-interface {v1}, Lcom/tencent/ad/tangram/Ad;->isAppProductType()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p0, v0, v1}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->showProgressBar(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method public back()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->pageView:Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->back()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->getActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->getActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public getContentView()Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->pageView:Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getData()Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->data:Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDownloadManager()Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->mAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxVisibleAreaRatio()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->pageView:Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->pageView:Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->getMaxDepth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v0, v2

    .line 23
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "AdCanvasView"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v2}, Lcom/tencent/ad/tangram/log/AdLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    mul-int/lit8 v0, v0, 0x64

    .line 34
    .line 35
    :try_start_0
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->pageView:Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v4, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->keyElementsLayout:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    move v4, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    :goto_0
    add-int/2addr v2, v4

    .line 56
    div-int/2addr v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    :try_start_1
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->pageView:Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v3, v1}, Lcom/tencent/ad/tangram/log/AdLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catchall_0
    move-exception v1

    .line 76
    goto :goto_1

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    move v5, v1

    .line 79
    move-object v1, v0

    .line 80
    move v0, v5

    .line 81
    :goto_1
    const-string/jumbo v2, "getMaxVisibleAreaRatio error"

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    move v1, v0

    .line 88
    :cond_1
    return v1
.end method

.method public getPageViewScrollY()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->pageView:Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public hideBar()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->closeIcon:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->gradientLayerBg:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public hotAreaClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p3, "top"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p2, p1}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->showProgressBar(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onActivityDestroy()V
    .locals 8

    .line 1
    const-string/jumbo v0, "AdCanvasView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onActivityDestroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->pageView:Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->onActivityDestroy()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->topFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->topFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;->onActivityDestroy()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->bottomFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->bottomFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;->onActivityDestroy()V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->floatingAppBtnComponentView:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->onActivityDestroy()V

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-static {}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListener;->getInstance()Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListener;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->mAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListener;->removeDownloadListener(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->mAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->onDestroy()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->mAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 72
    .line 73
    :cond_4
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->reportStayTimeForAction()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->stayTimeStatistics:Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;->getTime()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-direct {p0, v2, v3, v0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->reportLoadTimeForAction(JZ)V

    .line 84
    .line 85
    .line 86
    iget-boolean v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->reportPageLoaded:Z

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    iget-boolean v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->isUserInteracted:Z

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    const v0, 0x3d14d2

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    const v0, 0x3d14d0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    const v0, 0x3d14cf

    .line 103
    .line 104
    .line 105
    :goto_0
    move v4, v0

    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->data:Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 111
    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    iget-object v1, v0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 115
    .line 116
    :cond_7
    move-object v3, v1

    .line 117
    sget-wide v5, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->sStartTimeMillis:J

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->getMaxVisibleAreaRatio()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-static/range {v2 .. v7}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasReporterForLinkEvent;->reportForNativeLandingPage(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;IJI)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public onActivityPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->pageView:Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->onActivityPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->stayTimeStatistics:Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;->stop()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onActivityResume()V
    .locals 3

    .line 1
    const-string/jumbo v0, "AdCanvasView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onActivityResume"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->pageView:Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;

    .line 11
    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->mAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$1;-><init>(Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->fetchDownloadStatus(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$DownloadStatusCallback;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->pageView:Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->onActivityResume()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->mAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->onActivityResume()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->topFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->topFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;->onActivityResume()V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->bottomFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->bottomFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;->onActivityResume()V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->floatingAppBtnComponentView:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->onActivityResume()V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->bottomFixedWebAppCommonButtonContainer:Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    :goto_0
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->bottomFixedWebAppCommonButtonContainer:Landroid/widget/RelativeLayout;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-ge v0, v1, :cond_6

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->bottomFixedWebAppCommonButtonContainer:Landroid/widget/RelativeLayout;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    instance-of v2, v1, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;

    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    check-cast v1, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->onActivityResume()V

    .line 103
    .line 104
    .line 105
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->reportPageLoaded()V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->stayTimeStatistics:Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;->start()V

    .line 114
    .line 115
    .line 116
    :cond_7
    return-void
.end method

.method public onFetchSuccess(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V
    .locals 7
    .param p1    # Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v3, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->name:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v5, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->authorName:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->versionName:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->getData()Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v2, p1, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->appInfoRightUrl:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v6, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$3;

    .line 46
    .line 47
    move-object v0, v6

    .line 48
    move-object v1, p0

    .line 49
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$3;-><init>(Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p1, v6, v0}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->closeView:Landroid/widget/ImageView;

    .line 6
    .line 7
    const-string/jumbo v1, "AdCanvasView"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, "closeView is null"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    new-instance v0, Landroid/graphics/Region;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v2, Landroid/graphics/Rect;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->closeView:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v4, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->closeView:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iget-object v5, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->closeView:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    iget-object v6, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->closeView:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    .line 58
    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "region area"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/graphics/Region;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v1, v2}, Lcom/tencent/ad/tangram/log/AdLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    float-to-int v1, v1

    .line 90
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    float-to-int v2, v2

    .line 95
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Region;->contains(II)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    return p1

    .line 106
    :cond_2
    const/4 v0, 0x1

    .line 107
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->isUserInteracted:Z

    .line 108
    .line 109
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    return p1
.end method

.method public onLoaded(Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;JZ)V
    .locals 8
    .param p1    # Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "AdCanvasView"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_5

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->isValid()Z

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-eqz p3, :cond_5

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->getData()Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    if-eqz p3, :cond_5

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->getData()Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p3}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->isValid()Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    const/4 p3, 0x0

    .line 31
    const/4 v0, 0x1

    .line 32
    if-nez p4, :cond_2

    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->hasComponentLoadFailed:Z

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->hasComponentLoadFailed:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->data:Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 49
    .line 50
    move-object v3, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v3, p3

    .line 53
    :goto_0
    const v4, 0x3d14c1

    .line 54
    .line 55
    .line 56
    sget-wide v5, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->sStartTimeMillis:J

    .line 57
    .line 58
    const/high16 v7, -0x80000000

    .line 59
    .line 60
    invoke-static/range {v2 .. v7}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasReporterForLinkEvent;->reportForNativeLandingPage(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;IJI)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->loadReportedForAction:Z

    .line 64
    .line 65
    if-nez v1, :cond_4

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->loadTimeIds:Ljava/util/Set;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    iget-boolean v2, p1, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->isAddToLoadStatistics:Z

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    iget-boolean v2, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->loadSuccess:Z

    .line 76
    .line 77
    and-int/2addr p4, v2

    .line 78
    iput-boolean p4, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->loadSuccess:Z

    .line 79
    .line 80
    iget-object p4, p1, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->id:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v1, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    new-instance p4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "AdCanvasComponentData id:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object p1, p1, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->id:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p2, p1}, Lcom/tencent/ad/tangram/log/AdLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->loadTimeIds:Ljava/util/Set;

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->getData()Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->getToLoadIdsize()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-ne p1, p2, :cond_4

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->stopLoad()J

    .line 125
    .line 126
    .line 127
    move-result-wide p1

    .line 128
    iget-boolean p4, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->loadSuccess:Z

    .line 129
    .line 130
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->reportLoadTimeForAction(JZ)V

    .line 131
    .line 132
    .line 133
    iget-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->loadSuccess:Z

    .line 134
    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->reportPageLoaded:Z

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->data:Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 144
    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    iget-object p3, p1, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 148
    .line 149
    :cond_3
    move-object v2, p3

    .line 150
    const v3, 0x3d14c2

    .line 151
    .line 152
    .line 153
    sget-wide v4, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->sStartTimeMillis:J

    .line 154
    .line 155
    const/high16 v6, -0x80000000

    .line 156
    .line 157
    invoke-static/range {v1 .. v6}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasReporterForLinkEvent;->reportForNativeLandingPage(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;IJI)V

    .line 158
    .line 159
    .line 160
    :cond_4
    return-void

    .line 161
    :cond_5
    :goto_1
    const-string/jumbo p1, "onLoaded error"

    .line 162
    .line 163
    .line 164
    invoke-static {p2, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public setData(Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;)V
    .locals 4
    .param p1    # Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->data:Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/ad/tangram/Ad;->isAppProductType()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x0

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->data:Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->setAutoDownload(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->data:Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->getPage(I)Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->data:Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->getPage(I)Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget p1, p1, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;->backgroundColor:I

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->topFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 47
    .line 48
    const/16 v1, 0x222

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->bottomFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 54
    .line 55
    const/16 v1, 0x333

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Landroid/widget/FrameLayout;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {p1, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->contentView:Landroid/widget/FrameLayout;

    .line 70
    .line 71
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 72
    .line 73
    const/4 v1, -0x1

    .line 74
    const/4 v2, -0x2

    .line 75
    invoke-direct {p1, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->topFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v2, 0x3

    .line 85
    invoke-virtual {p1, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->contentView:Landroid/widget/FrameLayout;

    .line 89
    .line 90
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 100
    .line 101
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->data:Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 105
    .line 106
    invoke-virtual {v3, v0}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->getPage(I)Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-direct {p1, v1, v2, v0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;)V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->pageView:Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->contentView:Landroid/widget/FrameLayout;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->setFixedButtonData()V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->setFixedCommonButtonData()V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->showProgressBarIfTriggleDownload()V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->dealXiJingDefaultPageIfTriggleDownload()V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->data:Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->isPageWithoutButton()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_3

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->data:Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->firstPictureComponentIdWithHotArea:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_3

    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->data:Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 151
    .line 152
    iget-object p1, p1, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->firstPictureComponentIdWithHotArea:Ljava/lang/String;

    .line 153
    .line 154
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->setFloatingButtonData(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->addViewByOrder()V

    .line 158
    .line 159
    .line 160
    :cond_4
    :goto_0
    return-void
.end method

.method public setPageViewTopMargin(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->pageView:Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->setPageViewLayoutParams(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setStartTimeMillis(J)V
    .locals 0

    .line 1
    sput-wide p1, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->sStartTimeMillis:J

    .line 2
    .line 3
    return-void
.end method

.method public showFloatingProgressButton()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->topFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->bottomFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->bottomFixedWebAppCommonButtonContainer:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-gtz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->floatingProgressBar:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->data:Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 36
    .line 37
    iget-boolean v0, v0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->hasMultiPictureData:Z

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->floatingProgressBar:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->contentView:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->floatingProgressBar:Landroid/widget/FrameLayout;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v2, 0x3

    .line 66
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method public showProgressBar(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->topFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->bottomFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->floatingProgressBar:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->topFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->topFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;->doClick()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->bottomFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->bottomFixedButtonView:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;->doClick()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->bottomFixedWebAppCommonButtonContainer:Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-lez v0, :cond_5

    .line 59
    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    :goto_0
    iget-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->bottomFixedWebAppCommonButtonContainer:Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-ge p1, p2, :cond_4

    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->bottomFixedWebAppCommonButtonContainer:Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    instance-of v0, p2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    check-cast p2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-boolean v0, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->canShowProgress:Z

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->doClick()V

    .line 100
    .line 101
    .line 102
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    return-void

    .line 106
    :cond_5
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->floatingProgressBar:Landroid/widget/FrameLayout;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-ne v0, v1, :cond_6

    .line 113
    .line 114
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->setFloatingButtonData(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->showFloatingProgressButton()V

    .line 118
    .line 119
    .line 120
    if-eqz p2, :cond_7

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->floatingAppBtnComponentView:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;

    .line 123
    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->doClick()V

    .line 127
    .line 128
    .line 129
    :cond_7
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->contentView:Landroid/widget/FrameLayout;

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 136
    .line 137
    iget-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->floatingProgressBar:Landroid/widget/FrameLayout;

    .line 138
    .line 139
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-nez p2, :cond_8

    .line 144
    .line 145
    iget-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->floatingProgressBar:Landroid/widget/FrameLayout;

    .line 146
    .line 147
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    const/4 v0, 0x3

    .line 152
    invoke-virtual {p1, v0, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 153
    .line 154
    .line 155
    :cond_8
    return-void
.end method

.method protected startLoad()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->loadTimeStatistics:Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;->start()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected stopLoad()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->loadTimeStatistics:Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;->stop()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->loadTimeStatistics:Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;->getTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/32 v0, -0x80000000

    .line 16
    .line 17
    .line 18
    :goto_0
    const/4 v2, 0x0

    .line 19
    iput-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->loadTimeStatistics:Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    .line 20
    .line 21
    return-wide v0
.end method
