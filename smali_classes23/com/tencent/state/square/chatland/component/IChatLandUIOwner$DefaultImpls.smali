.class public final Lcom/tencent/state/square/chatland/component/IChatLandUIOwner$DefaultImpls;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static getRoomId(Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;)J
    .locals 2
    .param p0    # Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/state/publicchat/IPublicChatUIOwner$DefaultImpls;->getRoomId(Lcom/tencent/state/publicchat/IPublicChatUIOwner;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static getRoomThemeData(Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;)Lcom/tencent/state/template/data/RoomThemeData;
    .locals 0
    .param p0    # Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/state/publicchat/IPublicChatUIOwner$DefaultImpls;->getRoomThemeData(Lcom/tencent/state/publicchat/IPublicChatUIOwner;)Lcom/tencent/state/template/data/RoomThemeData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getScene(Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;)Lcom/tencent/state/publicchat/data/Scene;
    .locals 0
    .param p0    # Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/state/publicchat/IPublicChatUIOwner$DefaultImpls;->getScene(Lcom/tencent/state/publicchat/IPublicChatUIOwner;)Lcom/tencent/state/publicchat/data/Scene;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static onMsgAction(Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;Lcom/tencent/state/publicchat/action/MsgAction;)V
    .locals 1
    .param p0    # Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/state/publicchat/action/MsgAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/state/publicchat/IPublicChatUIOwner$DefaultImpls;->onMsgAction(Lcom/tencent/state/publicchat/IPublicChatUIOwner;Lcom/tencent/state/publicchat/action/MsgAction;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
