.class public final Lcom/tencent/state/square/tasks/SquareTaskSheet;
.super Landroid/app/Dialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/tasks/SquareTaskSheet$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\t\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0010\u001a\u00020\u000eH\u0002J\u0008\u0010\u0011\u001a\u00020\u000eH\u0002J\u0010\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0005H\u0002J\u0008\u0010\u0014\u001a\u00020\u000eH\u0002J\u0008\u0010\u0015\u001a\u00020\u000eH\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/state/square/tasks/SquareTaskSheet;",
        "Landroid/app/Dialog;",
        "context",
        "Landroid/content/Context;",
        "source",
        "",
        "(Landroid/content/Context;I)V",
        "adapter",
        "Lcom/tencent/state/square/tasks/SquareTaskAdapter;",
        "binding",
        "Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;",
        "getSource",
        "()I",
        "dismiss",
        "",
        "fetchRewardList",
        "fetchTaskInfo",
        "fetchUserRewardPoints",
        "handleCompleteTask",
        "index",
        "setContentView",
        "setupTaskListView",
        "Companion",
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
.field public static final Companion:Lcom/tencent/state/square/tasks/SquareTaskSheet$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_HEIGHT_RATIO:F = 0.84f

.field private static final TAG:Ljava/lang/String; = "SquareTaskSheet"

.field private static final TASK_LOGO_URL:Ljava/lang/String; = "https://cdn.meta.qq.com/chat_land/ztp_square_task_logo.webp"

.field private static final TASK_QQ_SHOW_LOGO_URL:Ljava/lang/String; = "https://cdn.meta.qq.com/chat_land/ztp_square_task_qqshow_logo.webp"

.field public static final TASK_SOURCE_CHAT_LAND:I = 0x1

.field public static final TASK_SOURCE_SQUARE:I = 0x0

.field private static final TASK_STAR_ICON_URL:Ljava/lang/String; = "https://cdn.meta.qq.com/chat_land/ztp_square_task_star_icon.webp"


# instance fields
.field private final adapter:Lcom/tencent/state/square/tasks/SquareTaskAdapter;

.field private binding:Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;

.field private final source:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/tasks/SquareTaskSheet$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/tasks/SquareTaskSheet$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/tasks/SquareTaskSheet;->Companion:Lcom/tencent/state/square/tasks/SquareTaskSheet$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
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
    const v0, 0x770c0013

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    iput p2, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet;->source:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "ZtpSquareTaskSheetBinding.inflate(layoutInflater)"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet;->binding:Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/state/square/tasks/SquareTaskAdapter;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, p2}, Lcom/tencent/state/square/tasks/SquareTaskAdapter;-><init>(Ljava/lang/ref/WeakReference;I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet;->adapter:Lcom/tencent/state/square/tasks/SquareTaskAdapter;

    .line 42
    .line 43
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string/jumbo v0, "this.context"

    .line 58
    .line 59
    .line 60
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, p2}, Lcom/tencent/state/square/ICommonUtils;->setStandardFont(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet;->binding:Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/state/square/tasks/SquareTaskSheet;->setContentView()V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/state/square/tasks/SquareTaskSheet;->setupTaskListView()V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/state/square/tasks/SquareTaskSheet;->fetchTaskInfo()V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/state/square/tasks/SquareTaskSheet;->fetchRewardList()V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/state/square/tasks/SquareTaskSheet;->fetchUserRewardPoints()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static final synthetic access$fetchUserRewardPoints(Lcom/tencent/state/square/tasks/SquareTaskSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/tasks/SquareTaskSheet;->fetchUserRewardPoints()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lcom/tencent/state/square/tasks/SquareTaskSheet;)Lcom/tencent/state/square/tasks/SquareTaskAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet;->adapter:Lcom/tencent/state/square/tasks/SquareTaskAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBinding$p(Lcom/tencent/state/square/tasks/SquareTaskSheet;)Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet;->binding:Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleCompleteTask(Lcom/tencent/state/square/tasks/SquareTaskSheet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/tasks/SquareTaskSheet;->handleCompleteTask(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setBinding$p(Lcom/tencent/state/square/tasks/SquareTaskSheet;Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet;->binding:Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;

    .line 2
    .line 3
    return-void
.end method

.method private final fetchRewardList()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/state/service/ZTPSquareRewardService;->INSTANCE:Lcom/tencent/state/service/ZTPSquareRewardService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/state/square/tasks/SquareTaskSheet$fetchRewardList$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/state/square/tasks/SquareTaskSheet$fetchRewardList$1;-><init>(Lcom/tencent/state/square/tasks/SquareTaskSheet;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/state/service/ZTPSquareRewardService;->getRewardList(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final fetchTaskInfo()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getObtainInstanceHelper()Lcom/tencent/state/square/IObtainInstanceHelper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/state/square/IObtainInstanceHelper;->getSquareTaskService()Lcom/tencent/state/square/api/ISquareTaskService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/state/square/tasks/SquareTaskSheet$fetchTaskInfo$1;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/state/square/tasks/SquareTaskSheet$fetchTaskInfo$1;-><init>(Lcom/tencent/state/square/tasks/SquareTaskSheet;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/state/square/api/ISquareTaskService;->loadLeYuanTask(Lcom/tencent/state/square/api/ResultCallback;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final fetchUserRewardPoints()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/state/service/ZTPSquareRewardService;->INSTANCE:Lcom/tencent/state/service/ZTPSquareRewardService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/state/square/tasks/SquareTaskSheet$fetchUserRewardPoints$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/state/square/tasks/SquareTaskSheet$fetchUserRewardPoints$1;-><init>(Lcom/tencent/state/square/tasks/SquareTaskSheet;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/state/service/ZTPSquareRewardService;->getUserRewardPoints(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final handleCompleteTask(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet;->adapter:Lcom/tencent/state/square/tasks/SquareTaskAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->getTasks()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/state/square/api/TaskItem;

    .line 12
    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/state/square/api/TaskItem;->getScheme()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v2

    .line 30
    :goto_0
    const/4 v3, 0x2

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareRouter()Lcom/tencent/state/square/IRouter;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "context"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcom/tencent/state/square/EntranceLink;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/state/square/api/TaskItem;->getScheme()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {v2, p1, v3}, Lcom/tencent/state/square/EntranceLink;-><init>(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/IRouter;->routeLink(Landroid/content/Context;Lcom/tencent/state/square/EntranceLink;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/state/square/api/TaskItem;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v4, "\u5730\u5757"

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-static {v0, v4, v2, v3, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    move v1, v3

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/state/square/api/TaskItem;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo v0, "\u5206\u4eab"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0, v2, v3, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move v1, v2

    .line 91
    :goto_1
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v0, Lcom/tencent/state/square/event/OpenTaskEvent;

    .line 98
    .line 99
    invoke-direct {v0, v1}, Lcom/tencent/state/square/event/OpenTaskEvent;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/state/square/tasks/SquareTaskSheet;->dismiss()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private final setContentView()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet;->binding:Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;->closeButton:Lcom/tencent/state/view/SquareImageView;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/state/square/tasks/SquareTaskSheet$setContentView$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/state/square/tasks/SquareTaskSheet$setContentView$1;-><init>(Lcom/tencent/state/square/tasks/SquareTaskSheet;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/16 v2, 0x50

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    sget-object v3, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v3, v2, v0, v4}, Lcom/tencent/state/square/SquareUtil;->getScreenWidth$default(Lcom/tencent/state/square/SquareUtil;FILjava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-static {v3, v2, v0, v4}, Lcom/tencent/state/square/SquareUtil;->getScreenHeight$default(Lcom/tencent/state/square/SquareUtil;FILjava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-float v3, v3

    .line 47
    const v4, 0x3f570a3d    # 0.84f

    .line 48
    .line 49
    .line 50
    mul-float/2addr v3, v4

    .line 51
    float-to-int v3, v3

    .line 52
    invoke-virtual {v1, v5, v3}, Landroid/view/Window;->setLayout(II)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    const v3, 0x770c0014

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v1, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet;->binding:Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;->taskLogo:Lcom/tencent/state/view/SquareImageView;

    .line 70
    .line 71
    const-string/jumbo v3, "binding.taskLogo"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "https://cdn.meta.qq.com/chat_land/ztp_square_task_logo.webp"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v3}, Lcom/tencent/state/ViewExtensionsKt;->setUri(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet;->binding:Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;->taskStarLogo:Lcom/tencent/state/view/SquareImageView;

    .line 86
    .line 87
    const-string/jumbo v3, "binding.taskStarLogo"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "https://cdn.meta.qq.com/chat_land/ztp_square_task_star_icon.webp"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v3}, Lcom/tencent/state/ViewExtensionsKt;->setUri(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet;->binding:Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;

    .line 100
    .line 101
    iget-object v1, v1, Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;->taskQqShowLogo:Lcom/tencent/state/view/SquareImageView;

    .line 102
    .line 103
    const-string/jumbo v3, "binding.taskQqShowLogo"

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "https://cdn.meta.qq.com/chat_land/ztp_square_task_qqshow_logo.webp"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v3}, Lcom/tencent/state/ViewExtensionsKt;->setUri(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet;->binding:Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;

    .line 116
    .line 117
    iget-object v1, v1, Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;->taskTitle:Landroid/widget/TextView;

    .line 118
    .line 119
    const-string/jumbo v3, "binding.taskTitle"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet;->binding:Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;

    .line 131
    .line 132
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet;->binding:Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;

    .line 136
    .line 137
    iget-object v2, v2, Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;->taskView:Landroidx/recyclerview/widget/RecyclerView;

    .line 138
    .line 139
    new-instance v3, Lcom/tencent/state/square/tasks/SquareTaskSheet$setContentView$2;

    .line 140
    .line 141
    invoke-direct {v3, v1}, Lcom/tencent/state/square/tasks/SquareTaskSheet$setContentView$2;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object v2, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet;->binding:Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const-string/jumbo v3, "binding.root"

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v4, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet;->binding:Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;

    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-array v0, v0, [Lkotlin/Pair;

    .line 173
    .line 174
    iget v3, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet;->source:I

    .line 175
    .line 176
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    const-string/jumbo v5, "zplan_source"

    .line 181
    .line 182
    .line 183
    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const/4 v5, 0x0

    .line 188
    aput-object v3, v0, v5

    .line 189
    .line 190
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string/jumbo v3, "pg_zplan_task_list"

    .line 195
    .line 196
    .line 197
    invoke-interface {v1, v2, v4, v3, v0}, Lcom/tencent/state/square/IReporter;->setPageInfo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v1, Lcom/tencent/state/square/tasks/SquareTaskSheet$setContentView$3;

    .line 205
    .line 206
    invoke-direct {v1, p0}, Lcom/tencent/state/square/tasks/SquareTaskSheet$setContentView$3;-><init>(Lcom/tencent/state/square/tasks/SquareTaskSheet;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method private final setupTaskListView()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/tencent/state/square/tasks/SquareTaskSheet$setupTaskListView$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/state/square/tasks/SquareTaskSheet$setupTaskListView$1;-><init>(Lcom/tencent/state/square/tasks/SquareTaskSheet;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet;->binding:Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;->taskView:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    const-string/jumbo v2, "binding.taskView"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet;->binding:Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;->taskView:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/state/square/tasks/SquareTaskSheet$setupTaskListView$2;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tencent/state/square/tasks/SquareTaskSheet$setupTaskListView$2;-><init>(Lcom/tencent/state/square/tasks/SquareTaskSheet;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet;->binding:Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;->taskView:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet;->adapter:Lcom/tencent/state/square/tasks/SquareTaskAdapter;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet;->adapter:Lcom/tencent/state/square/tasks/SquareTaskAdapter;

    .line 62
    .line 63
    new-instance v2, Lcom/tencent/state/square/tasks/SquareTaskSheet$setupTaskListView$3;

    .line 64
    .line 65
    invoke-direct {v2, v0}, Lcom/tencent/state/square/tasks/SquareTaskSheet$setupTaskListView$3;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->setOnItemClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet;->adapter:Lcom/tencent/state/square/tasks/SquareTaskAdapter;

    .line 72
    .line 73
    new-instance v2, Lcom/tencent/state/square/tasks/SquareTaskSheet$setupTaskListView$4;

    .line 74
    .line 75
    invoke-direct {v2, v0}, Lcom/tencent/state/square/tasks/SquareTaskSheet$setupTaskListView$4;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->setOnHandleQuestFinished(Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet;->binding:Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "binding.root"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    new-array v2, v2, [Lkotlin/Pair;

    .line 22
    .line 23
    iget v3, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet;->source:I

    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string/jumbo v4, "zplan_source"

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object v3, v2, v4

    .line 38
    .line 39
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v3, "dt_pgout"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "this.context"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1}, Lcom/tencent/state/square/ICommonUtils;->unSetStandardFont(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final getSource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet;->source:I

    .line 2
    .line 3
    return v0
.end method
