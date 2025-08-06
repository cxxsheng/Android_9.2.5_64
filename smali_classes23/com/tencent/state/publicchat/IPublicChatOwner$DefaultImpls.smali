.class public final Lcom/tencent/state/publicchat/IPublicChatOwner$DefaultImpls;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/publicchat/IPublicChatOwner;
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
.method public static getRoomId(Lcom/tencent/state/publicchat/IPublicChatOwner;)J
    .locals 2
    .param p0    # Lcom/tencent/state/publicchat/IPublicChatOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public static getRoomThemeData(Lcom/tencent/state/publicchat/IPublicChatOwner;)Lcom/tencent/state/template/data/RoomThemeData;
    .locals 0
    .param p0    # Lcom/tencent/state/publicchat/IPublicChatOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public static getScene(Lcom/tencent/state/publicchat/IPublicChatOwner;)Lcom/tencent/state/publicchat/data/Scene;
    .locals 1
    .param p0    # Lcom/tencent/state/publicchat/IPublicChatOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/publicchat/data/Scene;->Companion:Lcom/tencent/state/publicchat/data/Scene$Companion;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/tencent/state/publicchat/IPublicChatOwner;->getAppId()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Lcom/tencent/state/publicchat/data/Scene$Companion;->parse(Ljava/lang/Integer;)Lcom/tencent/state/publicchat/data/Scene;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static onMsgAction(Lcom/tencent/state/publicchat/IPublicChatOwner;Lcom/tencent/state/publicchat/action/MsgAction;)V
    .locals 0
    .param p0    # Lcom/tencent/state/publicchat/IPublicChatOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/state/publicchat/action/MsgAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
