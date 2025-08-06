.class public interface abstract Lcom/tencent/state/library/focus/FocusGroupListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/library/focus/FocusBaseListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/library/focus/FocusGroupListener$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0008\u0010\t\u001a\u00020\nH&J\u0008\u0010\u000b\u001a\u00020\u0003H&J$\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0005H&J\u0018\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H&\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/state/library/focus/FocusGroupListener;",
        "Lcom/tencent/state/library/focus/FocusBaseListener;",
        "clearUnReadCache",
        "",
        "uin",
        "",
        "doFuncBtnClick",
        "type",
        "Lcom/tencent/state/library/focus/view/ClickType;",
        "isPublicChatEnabled",
        "",
        "onCallMateClick",
        "onChatBoxClicked",
        "v",
        "Landroid/view/View;",
        "nick",
        "onEmptyTableClicked",
        "",
        "item",
        "Lcom/tencent/state/library/focus/data/FocusItem;",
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
.method public abstract clearUnReadCache(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract doFuncBtnClick(Lcom/tencent/state/library/focus/view/ClickType;)V
    .param p1    # Lcom/tencent/state/library/focus/view/ClickType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isPublicChatEnabled()Z
.end method

.method public abstract onCallMateClick()V
.end method

.method public abstract onChatBoxClicked(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onEmptyTableClicked(ILcom/tencent/state/library/focus/data/FocusItem;)V
    .param p2    # Lcom/tencent/state/library/focus/data/FocusItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
