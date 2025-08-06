.class public interface abstract Lcom/tencent/state/publicchat/IPublicChatUIOwner;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/publicchat/IPublicChatOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/publicchat/IPublicChatUIOwner$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u000e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH&J\u0016\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\t2\u0006\u0010\r\u001a\u00020\u000eH&J\n\u0010\u000f\u001a\u0004\u0018\u00010\u0010H&J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H&J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0005H&\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/state/publicchat/IPublicChatUIOwner;",
        "Lcom/tencent/state/publicchat/IPublicChatOwner;",
        "createTextMsg",
        "Lcom/tencent/state/publicchat/service/SendMsgReq;",
        "channelId",
        "",
        "msgTxt",
        "",
        "getMsgItemViewFactories",
        "",
        "Lcom/tencent/state/publicchat/view/IMessageItemViewFactory;",
        "getMsgPanelItemView",
        "Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;",
        "params",
        "Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;",
        "getPublicChatViewSlots",
        "Lcom/tencent/state/publicchat/PublicChatViewSlots;",
        "getTextMsgMaxLen",
        "",
        "conf",
        "Lcom/tencent/state/publicchat/data/PublicChatConfInfo;",
        "isFriend",
        "",
        "uin",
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
.method public abstract createTextMsg(JLjava/lang/String;)Lcom/tencent/state/publicchat/service/SendMsgReq;
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getMsgItemViewFactories()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/state/publicchat/view/IMessageItemViewFactory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMsgPanelItemView(Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;)Ljava/util/List;
    .param p1    # Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPublicChatViewSlots()Lcom/tencent/state/publicchat/PublicChatViewSlots;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getTextMsgMaxLen(Lcom/tencent/state/publicchat/data/PublicChatConfInfo;)I
    .param p1    # Lcom/tencent/state/publicchat/data/PublicChatConfInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isFriend(J)Z
.end method
