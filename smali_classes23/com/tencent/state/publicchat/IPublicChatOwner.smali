.class public interface abstract Lcom/tencent/state/publicchat/IPublicChatOwner;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/publicchat/IPublicChatOwner$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\n\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH&J\u0010\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/state/publicchat/IPublicChatOwner;",
        "",
        "getAppId",
        "",
        "getRoomId",
        "",
        "getRoomThemeData",
        "Lcom/tencent/state/template/data/RoomThemeData;",
        "getScene",
        "Lcom/tencent/state/publicchat/data/Scene;",
        "onConfigLoaded",
        "",
        "conf",
        "Lcom/tencent/state/publicchat/data/PublicChatConfInfo;",
        "onMsgAction",
        "action",
        "Lcom/tencent/state/publicchat/action/MsgAction;",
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
.method public abstract getAppId()I
.end method

.method public abstract getRoomId()J
.end method

.method public abstract getRoomThemeData()Lcom/tencent/state/template/data/RoomThemeData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getScene()Lcom/tencent/state/publicchat/data/Scene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract onConfigLoaded(Lcom/tencent/state/publicchat/data/PublicChatConfInfo;)V
    .param p1    # Lcom/tencent/state/publicchat/data/PublicChatConfInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onMsgAction(Lcom/tencent/state/publicchat/action/MsgAction;)V
    .param p1    # Lcom/tencent/state/publicchat/action/MsgAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
