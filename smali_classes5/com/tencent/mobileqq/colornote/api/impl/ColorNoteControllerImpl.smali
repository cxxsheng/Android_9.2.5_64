.class public Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout$b;
.implements Lcom/tencent/mobileqq/colornote/api/IColorNoteController;
.implements Lck1/c$a;


# static fields
.field private static final TAG:Ljava/lang/String; = "ColorNoteController"

.field private static itemBuilders:Landroid/support/v4/util/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/SparseArrayCompat<",
            "Lcom/tencent/mobileqq/colornote/list/h;",
            ">;"
        }
    .end annotation
.end field

.field private static final launchers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lzj1/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private forceCloseRunnable:Ljava/lang/Runnable;

.field private hasPendingExitAnim:Z

.field private hasShareEntr:Z

.field private mAutoRecentNote:Z

.field private mColorNoteStateNotice:Lak1/a;

.field private mEnterExitAnimHelper:Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper;

.field private mOnColorNoteAnimFinishListener:Lbk1/a;

.field private mShareEntrance:Lak1/b;

.field private mShowToast:Z

.field private mSwipePostTableLayout:Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;

.field private translucentConvertor:Lck1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->launchers:Ljava/util/Map;

    .line 7
    .line 8
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/colornote/d;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Class;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lzj1/b;

    .line 31
    .line 32
    sget-object v2, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->launchers:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v1}, Lzj1/b;->getType()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    const/4 v1, 0x1

    .line 48
    const-string/jumbo v2, "[static]"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "ColorNoteController"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mShowToast:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->hasShareEntr:Z

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl$1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl$1;-><init>(Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->forceCloseRunnable:Ljava/lang/Runnable;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mAutoRecentNote:Z

    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;)Lck1/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->translucentConvertor:Lck1/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static addHistoryNote(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/colornote/settings/c;->a(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->exitAnimation(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private exitAnimation(Z)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mEnterExitAnimHelper:Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper;

    if-eqz v0, :cond_9

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mSwipePostTableLayout:Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;

    if-eqz v0, :cond_0

    .line 4
    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->forceCloseRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 5
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;->getFloatingWindowPosition()Landroid/graphics/Point;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mEnterExitAnimHelper:Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper;

    iget v2, v0, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper;->d(FF)V

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->isColorNoteExist()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mSwipePostTableLayout:Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;->getIsSwipeAdd()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mOnColorNoteAnimFinishListener:Lbk1/a;

    invoke-interface {p1}, Lbk1/a;->onColorNoteAnimFinish()V

    goto :goto_4

    .line 10
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->translucentConvertor:Lck1/c;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lck1/c;->c()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p1, :cond_4

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mOnColorNoteAnimFinishListener:Lbk1/a;

    invoke-interface {p1}, Lbk1/a;->onColorNoteAnimFinish()V

    goto :goto_1

    .line 12
    :cond_4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->hasPendingExitAnim:Z

    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->translucentConvertor:Lck1/c;

    invoke-virtual {p1}, Lck1/c;->b()V

    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mSwipePostTableLayout:Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;

    if-eqz p1, :cond_5

    .line 15
    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->forceCloseRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_1
    return-void

    :cond_6
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->hasPendingExitAnim:Z

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mShareEntrance:Lak1/b;

    if-eqz v0, :cond_7

    .line 18
    invoke-virtual {v0}, Lak1/b;->e()Lcom/tencent/mobileqq/colornote/f;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/f;->getColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 20
    iget v0, v0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mServiceType:I

    const/high16 v2, 0x1010000

    if-ne v0, v2, :cond_7

    goto :goto_2

    :cond_7
    move v1, p1

    .line 21
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mEnterExitAnimHelper:Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper;

    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mOnColorNoteAnimFinishListener:Lbk1/a;

    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mSwipePostTableLayout:Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;

    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v3}, Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;->getScrollX()I

    move-result p1

    .line 23
    :goto_3
    invoke-virtual {v0, v2, v1, p1}, Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper;->a(Lbk1/a;ZI)V

    :cond_9
    :goto_4
    return-void
.end method

.method public static getItemBuilder(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Lcom/tencent/mobileqq/colornote/list/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->itemBuilders:Landroid/support/v4/util/SparseArrayCompat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->initItemBuilders()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->itemBuilders:Landroid/support/v4/util/SparseArrayCompat;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {v0, p0}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/tencent/mobileqq/colornote/list/h;

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    sget-object p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->itemBuilders:Landroid/support/v4/util/SparseArrayCompat;

    .line 23
    .line 24
    const/high16 v0, 0x10000

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/tencent/mobileqq/colornote/list/h;

    .line 31
    .line 32
    :cond_1
    return-object p0
.end method

.method private static initItemBuilders()V
    .locals 3

    .line 1
    new-instance v0, Landroid/support/v4/util/SparseArrayCompat;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/support/v4/util/SparseArrayCompat;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->itemBuilders:Landroid/support/v4/util/SparseArrayCompat;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const/high16 v2, 0x10000

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/support/v4/util/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->itemBuilders:Landroid/support/v4/util/SparseArrayCompat;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/colornote/list/j;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/mobileqq/colornote/list/j;-><init>()V

    .line 23
    .line 24
    .line 25
    const v2, 0x1020001

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Landroid/support/v4/util/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static isRecentlyViewedSwitchOn(Lmqq/app/AppRuntime;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;->isRecentColorNoteTurnOn(Lmqq/app/AppRuntime;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static launch(Landroid/content/Context;Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->launch(Landroid/content/Context;Lcom/tencent/mobileqq/colornote/data/ColorNote;Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public static launch(Landroid/content/Context;Lcom/tencent/mobileqq/colornote/data/ColorNote;Landroid/os/Bundle;)Z
    .locals 13

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    move-result v0

    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/data/a;->k(I)I

    move-result v0

    .line 3
    sget-object v1, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->launchers:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzj1/b;

    if-eqz v0, :cond_2

    .line 4
    invoke-interface {v0, p0, p1, p2}, Lzj1/b;->onCreate(Landroid/content/Context;Lcom/tencent/mobileqq/colornote/data/ColorNote;Landroid/os/Bundle;)V

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/data/a;->w(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 v1, 0x0

    const-string/jumbo v2, "dc00898"

    const-string/jumbo v3, ""

    const-string/jumbo v4, ""

    const-string/jumbo v5, "0X800A749"

    const-string/jumbo v6, "0X800A749"

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    move-result p2

    invoke-static {p2}, Lcom/tencent/mobileqq/colornote/a;->b(I)I

    move-result v7

    const/4 v8, 0x0

    const-string/jumbo v9, ""

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    .line 7
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/data/a;->w(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/data/a;->j(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Lcom/tencent/mobileqq/colornote/data/ColorNote;

    move-result-object p1

    .line 10
    :cond_1
    invoke-interface {v0, p0, p1}, Lzj1/b;->launch(Landroid/content/Context;Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public addHistoryNote()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mShareEntrance:Lak1/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lak1/b;->d()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/settings/c;->a(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    :cond_0
    return-void
.end method

.method public addToRecentNote()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mSwipePostTableLayout:Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;->noticeRecentColorNote()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mColorNoteStateNotice:Lak1/a;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lak1/a;->b()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "[addToRecentNote] mColorNoteStateNotice is null."

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "ColorNoteController"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public attachToActivity(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mSwipePostTableLayout:Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;->attachToActivity(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x1020002

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    const-string/jumbo v1, "can not find content view"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "ColorNoteController"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v0, p1

    .line 50
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mShareEntrance:Lak1/b;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lak1/b;->j(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper;

    .line 56
    .line 57
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper;-><init>(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mEnterExitAnimHelper:Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper;->b()V

    .line 63
    .line 64
    .line 65
    const-class p1, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;->registerBroadcast()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public canAddColorNote()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mShareEntrance:Lak1/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lak1/b;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public deleteColorNote()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mShareEntrance:Lak1/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lak1/b;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mShareEntrance:Lak1/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lak1/b;->e()Lcom/tencent/mobileqq/colornote/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/f;->getColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-class v1, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 27
    .line 28
    iget v2, v0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mServiceType:I

    .line 29
    .line 30
    iget-object v3, v0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mSubType:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;->updateColorNoteSet(ILjava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mShowToast:Z

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const v3, 0x7f1209d8

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/16 v4, 0x7d0

    .line 53
    .line 54
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "delete color note from share entrance: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, ", "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v4, v0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mSubType:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v0, v0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mMainTitle:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v1, "ColorNoteController"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void
.end method

.method public detectCacheFull(Lmqq/app/AppRuntime;I)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/colornote/settings/c;->c(Lmqq/app/AppRuntime;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public disableAutoRecentNote()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mAutoRecentNote:Z

    .line 3
    .line 4
    return-void
.end method

.method public disablePostTable()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mSwipePostTableLayout:Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;->disablePostTable()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public disableSwipe()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mSwipePostTableLayout:Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;->disableSwipe()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public disableToast()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mShowToast:Z

    .line 3
    .line 4
    return-void
.end method

.method public dispatchRecentViewSwitchChanged(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/settings/e;->a(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public doSetPropertiesFromWebView(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/data/a;->a(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/data/a;->q(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->setShareEntr(Z)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->setShareEntr(Z)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/data/a;->p(I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->disablePostTable()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->enablePostTable()V

    .line 31
    .line 32
    .line 33
    :goto_1
    return-void
.end method

.method public enableAutoRecentNote()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mAutoRecentNote:Z

    .line 3
    .line 4
    return-void
.end method

.method public enablePostTable()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mSwipePostTableLayout:Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;->enablePostTable()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public enableSwipe()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mSwipePostTableLayout:Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;->enableSwipe()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public exitAnimation()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->exitAnimation(Z)V

    return-void
.end method

.method public getSwipePostTableLayout()Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mSwipePostTableLayout:Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasShareEntr()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->hasShareEntr:Z

    .line 2
    .line 3
    return v0
.end method

.method public init(Landroid/content/Context;ZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->init(Landroid/content/Context;ZZLcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;)V

    return-void
.end method

.method public init(Landroid/content/Context;ZZLcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v7, 0x7f060510

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    .line 1
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->init(Landroid/content/Context;ZZLcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;ZZI)V

    return-void
.end method

.method public init(Landroid/content/Context;ZZLcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;ZZI)V
    .locals 9

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v7, p6

    move/from16 v8, p7

    .line 2
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->init(Landroid/content/Context;ZZLcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;ZZZI)V

    return-void
.end method

.method public init(Landroid/content/Context;ZZLcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;ZZZI)V
    .locals 0

    if-eqz p2, :cond_4

    if-nez p4, :cond_0

    .line 3
    new-instance p4, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;

    invoke-direct {p4, p1}, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mSwipePostTableLayout:Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;

    goto :goto_0

    .line 4
    :cond_0
    iput-object p4, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mSwipePostTableLayout:Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;

    :goto_0
    if-eqz p5, :cond_4

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/colornote/swipe/c;->d()Z

    move-result p4

    if-eqz p4, :cond_3

    if-eqz p6, :cond_1

    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p6, 0x1a

    if-ne p4, p6, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    move-object p4, p1

    check-cast p4, Landroid/app/Activity;

    .line 7
    new-instance p6, Lck1/c;

    xor-int/lit8 p5, p5, 0x1

    invoke-direct {p6, p4, p5}, Lck1/c;-><init>(Landroid/app/Activity;Z)V

    iput-object p6, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->translucentConvertor:Lck1/c;

    .line 8
    invoke-virtual {p6, p0}, Lck1/c;->a(Lck1/c$a;)V

    .line 9
    iget-object p4, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mSwipePostTableLayout:Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;

    iget-object p5, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->translucentConvertor:Lck1/c;

    invoke-interface {p4, p5}, Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;->setTranslucentConvertor(Lck1/c;)V

    if-eqz p7, :cond_2

    .line 10
    iget-object p4, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mSwipePostTableLayout:Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;

    invoke-interface {p4, p0}, Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;->setOnSwipeListener(Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout$b;)V

    .line 11
    iget-object p4, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mSwipePostTableLayout:Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;

    const/4 p5, 0x0

    invoke-interface {p4, p5}, Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;->setReadyToSlide(Z)V

    goto :goto_2

    .line 12
    :cond_2
    iget-object p4, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mSwipePostTableLayout:Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;

    check-cast p4, Landroid/view/View;

    new-instance p5, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl$2;

    invoke-direct {p5, p0}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl$2;-><init>(Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;)V

    invoke-virtual {p4, p5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    .line 13
    :cond_3
    :goto_1
    iget-object p4, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mSwipePostTableLayout:Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;

    invoke-interface {p4, p8}, Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;->setBackgroundResource(I)V

    .line 14
    :cond_4
    :goto_2
    iput-boolean p3, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->hasShareEntr:Z

    if-eqz p3, :cond_5

    if-nez p2, :cond_5

    .line 15
    new-instance p2, Lak1/a;

    invoke-direct {p2}, Lak1/a;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mColorNoteStateNotice:Lak1/a;

    .line 16
    :cond_5
    new-instance p2, Lak1/b;

    invoke-direct {p2, p1}, Lak1/b;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mShareEntrance:Lak1/b;

    .line 17
    const-class p1, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    return-void
.end method

.method public init(Landroid/content/Context;ZZZZI)V
    .locals 8

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v5, p4

    move v6, p5

    move v7, p6

    .line 19
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->init(Landroid/content/Context;ZZLcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;ZZI)V

    return-void
.end method

.method public insertColorNote()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mShareEntrance:Lak1/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lak1/b;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mShareEntrance:Lak1/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lak1/b;->e()Lcom/tencent/mobileqq/colornote/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/f;->getColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-class v1, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 27
    .line 28
    iget v2, v0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mServiceType:I

    .line 29
    .line 30
    iget-object v3, v0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mSubType:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;->updateColorNoteSet(ILjava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "insert color note from share entrance: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, ", "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v3, v0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mSubType:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mMainTitle:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "ColorNoteController"

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x2

    .line 87
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void
.end method

.method public isColorNoteExist()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mShareEntrance:Lak1/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lak1/b;->g()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isColorNoteExist(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mShareEntrance:Lak1/b;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    move-result v0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getSubType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lak1/b;->h(ILjava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public isFirstCloseRecentNote()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/colornote/e;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isSwipeBackExit()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mSwipePostTableLayout:Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;->getIsSwipeBacked()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public onCannotAdd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mShareEntrance:Lak1/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lak1/b;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mSwipePostTableLayout:Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mColorNoteStateNotice:Lak1/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mAutoRecentNote:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lak1/a;->c(Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;->unregisterBroadcast()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mShareEntrance:Lak1/b;

    .line 30
    .line 31
    return-void
.end method

.method public onGetColorNote(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Lcom/tencent/mobileqq/colornote/data/ColorNote;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->g(I)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p6}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->f([B)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->a()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mSwipePostTableLayout:Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;->onPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mColorNoteStateNotice:Lak1/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lak1/a;->d()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mSwipePostTableLayout:Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;->onResume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mColorNoteStateNotice:Lak1/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lak1/a;->e()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public onSwipe(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->translucentConvertor:Lck1/c;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lck1/c;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onTranslucentConversionComplete(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mSwipePostTableLayout:Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;->setReadyToSlide(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->hasPendingExitAnim:Z

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->exitAnimation()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public refreshPostTable(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mSwipePostTableLayout:Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;->bringButtonToFront(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public registerBroadcast()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;->registerBroadcast()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setCustomNightMode(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenUtil;->m(Landroid/content/Context;IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setFirstCloseRecentNote(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/e;->f(Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setLeftSwipeScope(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mSwipePostTableLayout:Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;->setLeftScope(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOnColorNoteAnimFinishListener(Lbk1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mOnColorNoteAnimFinishListener:Lbk1/a;

    .line 2
    .line 3
    return-void
.end method

.method public setOnColorNoteCurdListener(Lcom/tencent/mobileqq/colornote/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mSwipePostTableLayout:Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;->setOnColorNoteCurdListener(Lcom/tencent/mobileqq/colornote/g;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mColorNoteStateNotice:Lak1/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lak1/a;->h(Lcom/tencent/mobileqq/colornote/g;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mShareEntrance:Lak1/b;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lak1/b;->k(Lcom/tencent/mobileqq/colornote/g;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;->setColorNoteCurdListener(Lcom/tencent/mobileqq/colornote/g;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setOnPageSwipeListener(Lcom/tencent/mobileqq/colornote/swipe/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mSwipePostTableLayout:Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;->setOnPageSwipeListener(Lcom/tencent/mobileqq/colornote/swipe/a;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setRecentlyViewedSwitch(Lmqq/app/AppRuntime;Z)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;->setRecentColorNoteSwitch(Lmqq/app/AppRuntime;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setServiceInfo(Lcom/tencent/mobileqq/colornote/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mSwipePostTableLayout:Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;->setServiceInfo(Lcom/tencent/mobileqq/colornote/f;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mColorNoteStateNotice:Lak1/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lak1/a;->i(Lcom/tencent/mobileqq/colornote/f;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mShareEntrance:Lak1/b;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lak1/b;->l(Lcom/tencent/mobileqq/colornote/f;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setServiceSyncListener(Lcom/tencent/mobileqq/colornote/smallscreen/o;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;->setServiceSyncListener(Lcom/tencent/mobileqq/colornote/smallscreen/o;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setShareEntr(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->hasShareEntr:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSmallScreenShouldShow(ZI)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->L(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setSwipePostTableLayout(Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mSwipePostTableLayout:Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;

    .line 2
    .line 3
    return-void
.end method

.method public shouldDisplayColorNote()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;->getSyncState()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public unregisterBroadcast()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;->unregisterBroadcast()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public updateColorNote(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->mShareEntrance:Lak1/b;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lak1/b;->m(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "update color note from share entrance: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v2, p1, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mSubType:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mMainTitle:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v0, "ColorNoteController"

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method
