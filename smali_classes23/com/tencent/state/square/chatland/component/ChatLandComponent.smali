.class public final Lcom/tencent/state/square/chatland/component/ChatLandComponent;
.super Lcom/tencent/state/VasBaseFragmentComponentGroup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Lcom/tencent/state/map/BaseMapView<",
        "*>;VM:",
        "Lcom/tencent/state/map/MapViewModel;",
        ">",
        "Lcom/tencent/state/VasBaseFragmentComponentGroup;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\u0018\u0000*\u0010\u0008\u0000\u0010\u0001*\n\u0012\u0002\u0008\u00030\u0002j\u0002`\u0003*\u0008\u0008\u0001\u0010\u0004*\u00020\u00052\u00020\u0006B7\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0002\u0010\u000fJ\u0006\u0010\u0019\u001a\u00020\u001aR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0015\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/state/square/chatland/component/ChatLandComponent;",
        "V",
        "Lcom/tencent/state/map/BaseMapView;",
        "Lcom/tencent/state/map/MapView;",
        "VM",
        "Lcom/tencent/state/map/MapViewModel;",
        "Lcom/tencent/state/VasBaseFragmentComponentGroup;",
        "fragment",
        "Lcom/tencent/state/map/MapFragment;",
        "appId",
        "",
        "roomId",
        "",
        "jumpUrl",
        "",
        "(Lcom/tencent/state/map/MapFragment;ILjava/lang/Long;Ljava/lang/String;)V",
        "getAppId",
        "()I",
        "chatLandOwner",
        "Lcom/tencent/state/square/chatland/ChatLandOwner;",
        "getJumpUrl",
        "()Ljava/lang/String;",
        "getRoomId",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "initialize",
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
.field private final appId:I

.field private final chatLandOwner:Lcom/tencent/state/square/chatland/ChatLandOwner;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/state/square/chatland/ChatLandOwner<",
            "TV;TVM;>;"
        }
    .end annotation
.end field

.field private final jumpUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final roomId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/state/map/MapFragment;ILjava/lang/Long;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapFragment<",
            "TV;TVM;>;I",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "jumpUrl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/state/VasBaseFragmentComponentGroup;-><init>()V

    iput p2, p0, Lcom/tencent/state/square/chatland/component/ChatLandComponent;->appId:I

    iput-object p3, p0, Lcom/tencent/state/square/chatland/component/ChatLandComponent;->roomId:Ljava/lang/Long;

    iput-object p4, p0, Lcom/tencent/state/square/chatland/component/ChatLandComponent;->jumpUrl:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/tencent/state/square/chatland/ChatLandOwner;

    invoke-direct {v0, p1, p2}, Lcom/tencent/state/square/chatland/ChatLandOwner;-><init>(Lcom/tencent/state/map/MapFragment;I)V

    iput-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandComponent;->chatLandOwner:Lcom/tencent/state/square/chatland/ChatLandOwner;

    .line 4
    new-instance p1, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;

    invoke-direct {p1, v0, p2}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;-><init>(Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;I)V

    invoke-virtual {p0, p1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->addComponent(Lcom/tencent/state/VasBaseFragmentComponent;)V

    .line 5
    new-instance p1, Lcom/tencent/state/square/chatland/component/ChatLandRoomComponent;

    invoke-direct {p1, v0, p2, p3}, Lcom/tencent/state/square/chatland/component/ChatLandRoomComponent;-><init>(Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;ILjava/lang/Long;)V

    invoke-virtual {p0, p1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->addComponent(Lcom/tencent/state/VasBaseFragmentComponent;)V

    .line 6
    new-instance p1, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    invoke-direct {p1, p2, p4}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->addComponent(Lcom/tencent/state/VasBaseFragmentComponent;)V

    .line 7
    new-instance p1, Lcom/tencent/state/square/chatland/component/ChatLandPushComponent;

    invoke-direct {p1, p2}, Lcom/tencent/state/square/chatland/component/ChatLandPushComponent;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->addComponent(Lcom/tencent/state/VasBaseFragmentComponent;)V

    .line 8
    new-instance p1, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    invoke-direct {p1, v0, p2}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;-><init>(Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;I)V

    invoke-virtual {p0, p1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->addComponent(Lcom/tencent/state/VasBaseFragmentComponent;)V

    .line 9
    new-instance p1, Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent;

    invoke-direct {p1, p2}, Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->addComponent(Lcom/tencent/state/VasBaseFragmentComponent;)V

    .line 10
    new-instance p1, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;

    invoke-direct {p1, p2}, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->addComponent(Lcom/tencent/state/VasBaseFragmentComponent;)V

    .line 11
    new-instance p1, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;

    invoke-direct {p1, v0, p2}, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;-><init>(Lcom/tencent/state/publicchat/IPublicChatOwner;I)V

    invoke-virtual {p0, p1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->addComponent(Lcom/tencent/state/VasBaseFragmentComponent;)V

    .line 12
    new-instance p1, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;

    invoke-direct {p1, v0}, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;-><init>(Lcom/tencent/state/publicchat/IPublicChatOwner;)V

    invoke-virtual {p0, p1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->addComponent(Lcom/tencent/state/VasBaseFragmentComponent;)V

    .line 13
    new-instance p1, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;

    invoke-direct {p1, v0}, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;-><init>(Lcom/tencent/state/publicchat/IPublicChatUIOwner;)V

    invoke-virtual {p0, p1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->addComponent(Lcom/tencent/state/VasBaseFragmentComponent;)V

    .line 14
    new-instance p1, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    invoke-direct {p1, v0, p2}, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;-><init>(Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;I)V

    invoke-virtual {p0, p1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->addComponent(Lcom/tencent/state/VasBaseFragmentComponent;)V

    .line 15
    new-instance p1, Lcom/tencent/state/square/chatland/component/share/ChatLandShareEventCopyComponent;

    invoke-direct {p1}, Lcom/tencent/state/square/chatland/component/share/ChatLandShareEventCopyComponent;-><init>()V

    invoke-virtual {p0, p1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->addComponent(Lcom/tencent/state/VasBaseFragmentComponent;)V

    .line 16
    new-instance p1, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent;

    invoke-direct {p1}, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent;-><init>()V

    invoke-virtual {p0, p1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->addComponent(Lcom/tencent/state/VasBaseFragmentComponent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/state/map/MapFragment;ILjava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const-string/jumbo p4, ""

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/state/square/chatland/component/ChatLandComponent;-><init>(Lcom/tencent/state/map/MapFragment;ILjava/lang/Long;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAppId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandComponent;->appId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getJumpUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandComponent;->jumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRoomId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandComponent;->roomId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final initialize()V
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/state/square/chatland/component/ChatLandRoomComponent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2, v0, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    const-class v4, Lcom/tencent/state/square/chatland/component/ChatLandRoomComponent;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v7, 0x2

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-static/range {v3 .. v8}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    const-class v3, Lcom/tencent/state/square/chatland/component/ChatLandRoomComponent;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x6

    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_3
    :goto_0
    move-object v2, v1

    .line 69
    :goto_1
    check-cast v2, Lcom/tencent/state/square/chatland/component/ChatLandRoomComponent;

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/state/square/chatland/component/ChatLandRoomComponent;->initialize()V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
.end method
