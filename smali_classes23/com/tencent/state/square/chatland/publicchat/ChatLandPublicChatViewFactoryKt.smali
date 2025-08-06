.class public final Lcom/tencent/state/square/chatland/publicchat/ChatLandPublicChatViewFactoryKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\"\u0011\u0010\u0000\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\"\u0011\u0010\u0004\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0003\"\u0011\u0010\u0006\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0003\"\u0011\u0010\u0008\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0003\u00a8\u0006\n"
    }
    d2 = {
        "ChatLandInteractionDoubleClickMsgItemViewFactory",
        "Lcom/tencent/state/publicchat/view/IMessageItemViewFactory;",
        "getChatLandInteractionDoubleClickMsgItemViewFactory",
        "()Lcom/tencent/state/publicchat/view/IMessageItemViewFactory;",
        "ChatLandInteractionSuccessChatMsgItemViewFactory",
        "getChatLandInteractionSuccessChatMsgItemViewFactory",
        "ChatLandNormalChatMsgItemViewFactory",
        "getChatLandNormalChatMsgItemViewFactory",
        "ChatLandWelcomeAnnouncementMsgItemFactory",
        "getChatLandWelcomeAnnouncementMsgItemFactory",
        "state_square_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final ChatLandInteractionDoubleClickMsgItemViewFactory:Lcom/tencent/state/publicchat/view/IMessageItemViewFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ChatLandInteractionSuccessChatMsgItemViewFactory:Lcom/tencent/state/publicchat/view/IMessageItemViewFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ChatLandNormalChatMsgItemViewFactory:Lcom/tencent/state/publicchat/view/IMessageItemViewFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ChatLandWelcomeAnnouncementMsgItemFactory:Lcom/tencent/state/publicchat/view/IMessageItemViewFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/square/chatland/publicchat/ChatLandPublicChatViewFactoryKt$ChatLandWelcomeAnnouncementMsgItemFactory$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/chatland/publicchat/ChatLandPublicChatViewFactoryKt$ChatLandWelcomeAnnouncementMsgItemFactory$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/square/chatland/publicchat/ChatLandPublicChatViewFactoryKt;->ChatLandWelcomeAnnouncementMsgItemFactory:Lcom/tencent/state/publicchat/view/IMessageItemViewFactory;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/state/square/chatland/publicchat/ChatLandPublicChatViewFactoryKt$ChatLandNormalChatMsgItemViewFactory$1;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/state/square/chatland/publicchat/ChatLandPublicChatViewFactoryKt$ChatLandNormalChatMsgItemViewFactory$1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/state/square/chatland/publicchat/ChatLandPublicChatViewFactoryKt;->ChatLandNormalChatMsgItemViewFactory:Lcom/tencent/state/publicchat/view/IMessageItemViewFactory;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/state/square/chatland/publicchat/ChatLandPublicChatViewFactoryKt$ChatLandInteractionSuccessChatMsgItemViewFactory$1;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/state/square/chatland/publicchat/ChatLandPublicChatViewFactoryKt$ChatLandInteractionSuccessChatMsgItemViewFactory$1;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/state/square/chatland/publicchat/ChatLandPublicChatViewFactoryKt;->ChatLandInteractionSuccessChatMsgItemViewFactory:Lcom/tencent/state/publicchat/view/IMessageItemViewFactory;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/state/square/chatland/publicchat/ChatLandPublicChatViewFactoryKt$ChatLandInteractionDoubleClickMsgItemViewFactory$1;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/state/square/chatland/publicchat/ChatLandPublicChatViewFactoryKt$ChatLandInteractionDoubleClickMsgItemViewFactory$1;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/state/square/chatland/publicchat/ChatLandPublicChatViewFactoryKt;->ChatLandInteractionDoubleClickMsgItemViewFactory:Lcom/tencent/state/publicchat/view/IMessageItemViewFactory;

    .line 28
    .line 29
    return-void
.end method

.method public static final getChatLandInteractionDoubleClickMsgItemViewFactory()Lcom/tencent/state/publicchat/view/IMessageItemViewFactory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/square/chatland/publicchat/ChatLandPublicChatViewFactoryKt;->ChatLandInteractionDoubleClickMsgItemViewFactory:Lcom/tencent/state/publicchat/view/IMessageItemViewFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getChatLandInteractionSuccessChatMsgItemViewFactory()Lcom/tencent/state/publicchat/view/IMessageItemViewFactory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/square/chatland/publicchat/ChatLandPublicChatViewFactoryKt;->ChatLandInteractionSuccessChatMsgItemViewFactory:Lcom/tencent/state/publicchat/view/IMessageItemViewFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getChatLandNormalChatMsgItemViewFactory()Lcom/tencent/state/publicchat/view/IMessageItemViewFactory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/square/chatland/publicchat/ChatLandPublicChatViewFactoryKt;->ChatLandNormalChatMsgItemViewFactory:Lcom/tencent/state/publicchat/view/IMessageItemViewFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getChatLandWelcomeAnnouncementMsgItemFactory()Lcom/tencent/state/publicchat/view/IMessageItemViewFactory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/square/chatland/publicchat/ChatLandPublicChatViewFactoryKt;->ChatLandWelcomeAnnouncementMsgItemFactory:Lcom/tencent/state/publicchat/view/IMessageItemViewFactory;

    .line 2
    .line 3
    return-object v0
.end method
