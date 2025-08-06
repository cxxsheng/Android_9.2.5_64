.class public Lcom/tencent/hippy/qq/view/viola/scroll/TkdScrollViewEventHelper;
.super Lcom/tencent/mtt/hippy/views/scroll/HippyScrollViewEventHelper;
.source "P"


# static fields
.field public static final EVENT_TYPE_END_REACHED:Ljava/lang/String; = "onEndReached"

.field public static final EVENT_TYPE_START_REACHED:Ljava/lang/String; = "onStartReached"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollViewEventHelper;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static emitScrollEndReachedEvent(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "onEndReached"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollViewEventHelper;->emitScrollEvent(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static emitScrollStartReachedEvent(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "onStartReached"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollViewEventHelper;->emitScrollEvent(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
