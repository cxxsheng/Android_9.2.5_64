.class public abstract Lcom/tencent/state/library/focus/component/FocusBaseComponent;
.super Lcom/tencent/state/VasBaseFragmentComponent;
.source "P"

# interfaces
.implements Lcom/tencent/state/library/focus/component/IFocusEventListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\u0008&\u0018\u00002\u00020\u00012\u00020\u0002B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0010\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u0018\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J\u0010\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u001f\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020 H\u0016J\u001a\u0010!\u001a\u00020\u00132\u0006\u0010\"\u001a\u00020\u001b2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0016R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u000bX\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0016\u0010\u000e\u001a\u0004\u0018\u00010\u000f8DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/state/library/focus/component/FocusBaseComponent;",
        "Lcom/tencent/state/VasBaseFragmentComponent;",
        "Lcom/tencent/state/library/focus/component/IFocusEventListener;",
        "()V",
        "data",
        "Lcom/tencent/state/library/focus/data/FocusBaseItem;",
        "getData",
        "()Lcom/tencent/state/library/focus/data/FocusBaseItem;",
        "setData",
        "(Lcom/tencent/state/library/focus/data/FocusBaseItem;)V",
        "focusDialog",
        "Lcom/tencent/state/library/focus/FocusDialogTips;",
        "getFocusDialog",
        "()Lcom/tencent/state/library/focus/FocusDialogTips;",
        "focusFragment",
        "Lcom/tencent/state/library/focus/FocusBaseFragment;",
        "getFocusFragment",
        "()Lcom/tencent/state/library/focus/FocusBaseFragment;",
        "onChatBoxClicked",
        "",
        "v",
        "Landroid/view/View;",
        "onComeOnButtonClicked",
        "user",
        "Lcom/tencent/state/template/data/User;",
        "onEmptyTableClicked",
        "type",
        "",
        "item",
        "Lcom/tencent/state/library/focus/data/FocusItem;",
        "onEnterFocus",
        "onFuncButtonClicked",
        "Lcom/tencent/state/library/focus/view/ClickType;",
        "onViewClick",
        "viewId",
        "extra",
        "",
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
.field private data:Lcom/tencent/state/library/focus/data/FocusBaseItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final focusDialog:Lcom/tencent/state/library/focus/FocusDialogTips;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/VasBaseFragmentComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/state/library/focus/FocusDialogTips;->INSTANCE:Lcom/tencent/state/library/focus/FocusDialogTips;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->focusDialog:Lcom/tencent/state/library/focus/FocusDialogTips;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->data:Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getFocusDialog()Lcom/tencent/state/library/focus/FocusDialogTips;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->focusDialog:Lcom/tencent/state/library/focus/FocusDialogTips;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getFocusFragment()Lcom/tencent/state/library/focus/FocusBaseFragment;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/state/library/focus/FocusBaseFragment;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    check-cast v0, Lcom/tencent/state/library/focus/FocusBaseFragment;

    .line 11
    .line 12
    return-object v0
.end method

.method public onChatBoxClicked(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onComeOnButtonClicked(Lcom/tencent/state/template/data/User;)V
    .locals 1
    .param p1    # Lcom/tencent/state/template/data/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "user"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onEmptyTableClicked(ILcom/tencent/state/library/focus/data/FocusItem;)V
    .locals 0
    .param p2    # Lcom/tencent/state/library/focus/data/FocusItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onEnterFocus(Lcom/tencent/state/library/focus/data/FocusBaseItem;)V
    .locals 1
    .param p1    # Lcom/tencent/state/library/focus/data/FocusBaseItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->data:Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 8
    .line 9
    return-void
.end method

.method public onFuncButtonClicked(Lcom/tencent/state/library/focus/view/ClickType;)V
    .locals 1
    .param p1    # Lcom/tencent/state/library/focus/view/ClickType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onViewClick(ILjava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method protected final setData(Lcom/tencent/state/library/focus/data/FocusBaseItem;)V
    .locals 0
    .param p1    # Lcom/tencent/state/library/focus/data/FocusBaseItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->data:Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 2
    .line 3
    return-void
.end method
