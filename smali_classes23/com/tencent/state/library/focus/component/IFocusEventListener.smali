.class public interface abstract Lcom/tencent/state/library/focus/component/IFocusEventListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/FragmentComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/library/focus/component/IFocusEventListener$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH&J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0010H&J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0012H&J\u001a\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u000b2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H&\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/state/library/focus/component/IFocusEventListener;",
        "Lcom/tencent/state/FragmentComponent;",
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
        "data",
        "Lcom/tencent/state/library/focus/data/FocusBaseItem;",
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


# virtual methods
.method public abstract onChatBoxClicked(Landroid/view/View;)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onComeOnButtonClicked(Lcom/tencent/state/template/data/User;)V
    .param p1    # Lcom/tencent/state/template/data/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onEmptyTableClicked(ILcom/tencent/state/library/focus/data/FocusItem;)V
    .param p2    # Lcom/tencent/state/library/focus/data/FocusItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onEnterFocus(Lcom/tencent/state/library/focus/data/FocusBaseItem;)V
    .param p1    # Lcom/tencent/state/library/focus/data/FocusBaseItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onFuncButtonClicked(Lcom/tencent/state/library/focus/view/ClickType;)V
    .param p1    # Lcom/tencent/state/library/focus/view/ClickType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onViewClick(ILjava/lang/Object;)V
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
