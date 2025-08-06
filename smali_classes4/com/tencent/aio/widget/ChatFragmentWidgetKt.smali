.class public final Lcom/tencent/aio/widget/ChatFragmentWidgetKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\"\u0018\u0010\u0004\u001a\u00020\u0001*\u00020\u00008@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0003\"\u0018\u0010\u0008\u001a\u00020\u0005*\u00020\u00008@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\"\u0018\u0010\u000c\u001a\u00020\t*\u00020\u00008@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/aio/main/fragment/ChatFragment;",
        "Landroid/widget/FrameLayout;",
        "a",
        "(Lcom/tencent/aio/main/fragment/ChatFragment;)Landroid/widget/FrameLayout;",
        "chatPieContainer",
        "Lcom/tencent/mvi/dispatcher/a;",
        "b",
        "(Lcom/tencent/aio/main/fragment/ChatFragment;)Lcom/tencent/mvi/dispatcher/a;",
        "dispatcherExecutor",
        "Landroid/view/View;",
        "c",
        "(Lcom/tencent/aio/main/fragment/ChatFragment;)Landroid/view/View;",
        "emptyHostView",
        "sdk_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/aio/main/fragment/ChatFragment;)Landroid/widget/FrameLayout;
    .locals 2
    .param p0    # Lcom/tencent/aio/main/fragment/ChatFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$chatPieContainer"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/aio/widget/ChatFragmentWidgetKt$chatPieContainer$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/aio/widget/ChatFragmentWidgetKt$chatPieContainer$1;-><init>(Lcom/tencent/aio/main/fragment/ChatFragment;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "chatPieContainer"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lcom/tencent/aio/runtime/IChatFragmentScopeRefFragment;->getRef$sdk_debug(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/widget/FrameLayout;

    .line 20
    .line 21
    return-object p0
.end method

.method public static final b(Lcom/tencent/aio/main/fragment/ChatFragment;)Lcom/tencent/mvi/dispatcher/a;
    .locals 2
    .param p0    # Lcom/tencent/aio/main/fragment/ChatFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$dispatcherExecutor"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dispatcherExecutor"

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/tencent/aio/widget/ChatFragmentWidgetKt$dispatcherExecutor$1;->INSTANCE:Lcom/tencent/aio/widget/ChatFragmentWidgetKt$dispatcherExecutor$1;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/tencent/aio/runtime/IChatFragmentScopeRefFragment;->getRef$sdk_debug(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/tencent/mvi/dispatcher/a;

    .line 17
    .line 18
    return-object p0
.end method

.method public static final c(Lcom/tencent/aio/main/fragment/ChatFragment;)Landroid/view/View;
    .locals 2
    .param p0    # Lcom/tencent/aio/main/fragment/ChatFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$emptyHostView"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/aio/widget/ChatFragmentWidgetKt$emptyHostView$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/aio/widget/ChatFragmentWidgetKt$emptyHostView$1;-><init>(Lcom/tencent/aio/main/fragment/ChatFragment;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "emptyHostView"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lcom/tencent/aio/runtime/IChatFragmentScopeRefFragment;->getRef$sdk_debug(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/view/View;

    .line 20
    .line 21
    return-object p0
.end method
