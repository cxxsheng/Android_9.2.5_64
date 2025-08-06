.class public final Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$mScrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$mScrollListener$1",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "onScrollStateChanged",
        "",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "newState",
        "",
        "hippy-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$mScrollListener$1;->this$0:Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$mScrollListener$1;->onScrollStateChanged$lambda$0(Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onScrollStateChanged$lambda$0(Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;Landroidx/recyclerview/widget/RecyclerView;)V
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
    const-string/jumbo v0, "$recyclerView"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->access$scrollAndCaptureRecyclerView(Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    const/4 p2, -0x1

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$mScrollListener$1;->this$0:Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;

    .line 17
    .line 18
    invoke-static {p2, p1}, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->access$scrollAndCaptureRecyclerView(Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p2, p0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$mScrollListener$1;->this$0:Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/hippy/qq/utils/screenshot/a;

    .line 25
    .line 26
    invoke-direct {v0, p2, p1}, Lcom/tencent/hippy/qq/utils/screenshot/a;-><init>(Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x10

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    const-wide/16 v4, 0x64

    .line 34
    .line 35
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method
