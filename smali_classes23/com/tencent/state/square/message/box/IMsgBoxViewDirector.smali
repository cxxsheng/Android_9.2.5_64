.class public interface abstract Lcom/tencent/state/square/message/box/IMsgBoxViewDirector;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/message/box/IMsgBoxViewDirector$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H&J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H&J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H&J\u0008\u0010\n\u001a\u00020\u0005H&J\u0008\u0010\u000b\u001a\u00020\u0005H&J\u0012\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H&J\u001a\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H&\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/state/square/message/box/IMsgBoxViewDirector;",
        "",
        "enableNewMsgBubble",
        "",
        "enable",
        "",
        "flag",
        "Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;",
        "hideMsgListPanel",
        "hideNewMsgBubble",
        "isShowingMsgBubble",
        "isShowingMsgListPanel",
        "showMsgListPanel",
        "showNewMsgBubble",
        "data",
        "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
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
.method public abstract enableNewMsgBubble(ZLcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V
    .param p2    # Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract hideMsgListPanel(Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V
    .param p1    # Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract hideNewMsgBubble(Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V
    .param p1    # Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isShowingMsgBubble()Z
.end method

.method public abstract isShowingMsgListPanel()Z
.end method

.method public abstract showMsgListPanel(Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V
    .param p1    # Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showNewMsgBubble(Lcom/tencent/state/square/api/SquareBaseMessageRecord;Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V
    .param p1    # Lcom/tencent/state/square/api/SquareBaseMessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
