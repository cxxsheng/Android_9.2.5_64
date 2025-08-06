.class public final Lcom/tencent/state/library/tag/LibraryFocusPanel$startFocus$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/tag/LibraryFocusPanel;->startFocus()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/service/ResultCallback<",
        "Lcom/tencent/state/template/data/User;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J$\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010\n\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/state/library/tag/LibraryFocusPanel$startFocus$1",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/template/data/User;",
        "onResultFailure",
        "",
        "error",
        "",
        "message",
        "",
        "prompt",
        "onResultSuccess",
        "result",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $params:Lcom/tencent/state/template/data/SitDownTagParams;

.field final synthetic this$0:Lcom/tencent/state/library/tag/LibraryFocusPanel;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/tag/LibraryFocusPanel;Lcom/tencent/state/template/data/SitDownTagParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/template/data/SitDownTagParams;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/tag/LibraryFocusPanel$startFocus$1;->this$0:Lcom/tencent/state/library/tag/LibraryFocusPanel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/library/tag/LibraryFocusPanel$startFocus$1;->$params:Lcom/tencent/state/template/data/SitDownTagParams;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResultFailure(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/state/service/ResultCallback$DefaultImpls;->onResultFailure(Lcom/tencent/state/service/ResultCallback;ILjava/lang/String;)V

    return-void
.end method

.method public onResultFailure(ILjava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/16 p2, -0x5dd6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    if-nez p2, :cond_3

    if-eqz p3, :cond_2

    .line 2
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v2

    iget-object v0, p0, Lcom/tencent/state/library/tag/LibraryFocusPanel$startFocus$1;->this$0:Lcom/tencent/state/library/tag/LibraryFocusPanel;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string/jumbo v0, "context"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v4, p3

    invoke-static/range {v2 .. v7}, Lcom/tencent/state/square/ICommonUtils$DefaultImpls;->showToast$default(Lcom/tencent/state/square/ICommonUtils;Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    .line 4
    :cond_3
    iget-object p3, p0, Lcom/tencent/state/library/tag/LibraryFocusPanel$startFocus$1;->this$0:Lcom/tencent/state/library/tag/LibraryFocusPanel;

    invoke-virtual {p3}, Lcom/tencent/state/library/tag/LibraryFocusPanel;->getTagFocusListener()Lcom/tencent/state/common/tag/ITagPanelListener;

    move-result-object p3

    if-eqz p3, :cond_4

    iget-object v0, p0, Lcom/tencent/state/library/tag/LibraryFocusPanel$startFocus$1;->$params:Lcom/tencent/state/template/data/SitDownTagParams;

    invoke-interface {p3, p2, v0}, Lcom/tencent/state/common/tag/ITagPanelListener;->onFocusFailed(ZLcom/tencent/state/template/data/SitDownTagParams;)V

    .line 5
    :cond_4
    iget-object p2, p0, Lcom/tencent/state/library/tag/LibraryFocusPanel$startFocus$1;->this$0:Lcom/tencent/state/library/tag/LibraryFocusPanel;

    invoke-static {p2, v1, p1}, Lcom/tencent/state/library/tag/LibraryFocusPanel;->access$reportFocus(Lcom/tencent/state/library/tag/LibraryFocusPanel;ZI)V

    return-void
.end method

.method public onResultSuccess(Lcom/tencent/state/template/data/User;)V
    .locals 4
    .param p1    # Lcom/tencent/state/template/data/User;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/tencent/state/library/tag/LibraryFocusPanel$startFocus$1;->this$0:Lcom/tencent/state/library/tag/LibraryFocusPanel;

    invoke-virtual {v1}, Lcom/tencent/state/library/tag/LibraryFocusPanel;->getTagFocusListener()Lcom/tencent/state/common/tag/ITagPanelListener;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/tencent/state/common/tag/ITagPanelListener;->onFocusSuccess(Lcom/tencent/state/template/data/User;)V

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    move-result-object p1

    new-instance v1, Lcom/tencent/state/square/components/SquareLibraryOnFocusEvent;

    invoke-direct {v1}, Lcom/tencent/state/square/components/SquareLibraryOnFocusEvent;-><init>()V

    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/library/tag/LibraryFocusPanel$startFocus$1;->this$0:Lcom/tencent/state/library/tag/LibraryFocusPanel;

    invoke-virtual {p1}, Lcom/tencent/state/library/tag/LibraryFocusPanel;->getTagFocusListener()Lcom/tencent/state/common/tag/ITagPanelListener;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/tencent/state/library/tag/LibraryFocusPanel$startFocus$1;->$params:Lcom/tencent/state/template/data/SitDownTagParams;

    invoke-interface {p1, v0, v1}, Lcom/tencent/state/common/tag/ITagPanelListener;->onFocusFailed(ZLcom/tencent/state/template/data/SitDownTagParams;)V

    .line 5
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/state/library/tag/LibraryFocusPanel$startFocus$1;->this$0:Lcom/tencent/state/library/tag/LibraryFocusPanel;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3, v0, v1, v2}, Lcom/tencent/state/library/tag/LibraryFocusPanel;->reportFocus$default(Lcom/tencent/state/library/tag/LibraryFocusPanel;ZIILjava/lang/Object;)V

    .line 6
    sget-object p1, Lcom/tencent/state/library/tag/VasLibraryTagManager;->INSTANCE:Lcom/tencent/state/library/tag/VasLibraryTagManager;

    invoke-virtual {p1}, Lcom/tencent/state/library/tag/VasLibraryTagManager;->getTagInfosFromServer()V

    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/template/data/User;

    invoke-virtual {p0, p1}, Lcom/tencent/state/library/tag/LibraryFocusPanel$startFocus$1;->onResultSuccess(Lcom/tencent/state/template/data/User;)V

    return-void
.end method
