.class public final Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;
.super Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/chatland/component/IChatLandEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/chatland/component/ChatLandPKComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 *2\u00020\u00012\u00020\u0002:\u0001*B\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\u000c\u001a\u00020\rH\u0002J\u0008\u0010\u000e\u001a\u00020\rH\u0002J\u0018\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0006H\u0002J\u0006\u0010\u0012\u001a\u00020\rJ\u0008\u0010\u0013\u001a\u00020\rH\u0002J\u0010\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\rH\u0016J\u0010\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J\u0006\u0010\u001b\u001a\u00020\rJ\u0010\u0010\u001c\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\u001eH\u0002J\u0012\u0010\u001f\u001a\u00020\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0002J\u0010\u0010 \u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\u001eH\u0002J\u0008\u0010!\u001a\u00020\u001eH\u0002J\u0012\u0010\"\u001a\u00020\r2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0002J\u0010\u0010%\u001a\u00020\r2\u0008\u0008\u0002\u0010&\u001a\u00020\u001eJ\u000e\u0010\'\u001a\u00020\r2\u0006\u0010(\u001a\u00020)R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;",
        "Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;",
        "Lcom/tencent/state/square/chatland/component/IChatLandEventListener;",
        "owner",
        "Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;",
        "appId",
        "",
        "(Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;I)V",
        "pkPanel",
        "Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;",
        "service",
        "Lcom/tencent/state/template/service/VasSquareRoomService;",
        "bindPKReportElement",
        "",
        "clearPKItemSelection",
        "handleChooseAction",
        "id",
        "optionNum",
        "hidePKPanel",
        "initPKPanelView",
        "onEnterRoom",
        "info",
        "Lcom/tencent/state/template/data/EnterRoomInfo;",
        "onMeFocusEnd",
        "onMeFocusStart",
        "user",
        "Lcom/tencent/state/template/data/User;",
        "refreshPKOption",
        "setOpposeIconVisible",
        "visible",
        "",
        "setPKItemSelected",
        "setSupportIconVisible",
        "shouldShowPKPanel",
        "showPKPanel",
        "themeData",
        "Lcom/tencent/state/template/data/RoomThemeData;",
        "showPKPanelIfNeeded",
        "force",
        "updatePKTag",
        "pkTagMessage",
        "Lcom/tencent/state/template/push/ChoosePKTagMessage;",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/chatland/component/ChatLandPKComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final owner:Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;

.field private pkPanel:Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;

.field private final service:Lcom/tencent/state/template/service/VasSquareRoomService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->Companion:Lcom/tencent/state/square/chatland/component/ChatLandPKComponent$Companion;

    .line 8
    .line 9
    const-string/jumbo v0, "ChatLandPKComponent"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;I)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "owner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->owner:Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/state/template/service/VasSquareRoomService;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/state/square/chatland/component/ChatLandRoomComponentKt;->getChatLandRoomConfParser()Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent$service$1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent$service$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p2, v0, v1}, Lcom/tencent/state/template/service/VasSquareRoomService;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->service:Lcom/tencent/state/template/service/VasSquareRoomService;

    .line 27
    .line 28
    return-void
.end method

.method public static final synthetic access$getComponent(Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/VasBaseFragmentComponent;->getComponent(Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getOwner$p(Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;)Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->owner:Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleChooseAction(Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->handleChooseAction(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final bindPKReportElement()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent$bindPKReportElement$setElementBlock$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent$bindPKReportElement$setElementBlock$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->pkPanel:Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v2, "em_zplan_pk_toast"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->pkPanel:Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;

    .line 17
    .line 18
    const-string/jumbo v2, "it.root"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "it"

    .line 22
    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->getBinding()Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;->supportItem:Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "em_zplan_pk_toast_support"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->pkPanel:Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->getBinding()Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v1, v1, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;->opposeItem:Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "em_zplan_pk_toast_oppose"

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->pkPanel:Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->getBinding()Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    iget-object v1, v1, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;->closeBtn:Lcom/tencent/state/view/SquareImageView;

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "em_zplan_pk_toast_close"

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method private final clearPKItemSelection()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->setSupportIconVisible(Z)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->setOpposeIconVisible(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final handleChooseAction(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->pkPanel:Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->isPAGAnimating()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->pkPanel:Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->isAnimating()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    :cond_1
    return-void

    .line 23
    :cond_2
    const v0, 0x770807ad

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-ne v0, p1, :cond_3

    .line 28
    .line 29
    move v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    move v0, v2

    .line 32
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->setSupportIconVisible(Z)V

    .line 33
    .line 34
    .line 35
    const v0, 0x7708059a

    .line 36
    .line 37
    .line 38
    if-ne v0, p1, :cond_4

    .line 39
    .line 40
    move v2, v1

    .line 41
    :cond_4
    invoke-direct {p0, v2}, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->setOpposeIconVisible(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->pkPanel:Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->updatePAGViewLayoutParam(I)V

    .line 49
    .line 50
    .line 51
    :cond_5
    if-ne p2, v1, :cond_6

    .line 52
    .line 53
    const-string/jumbo p1, "https://cdn.meta.qq.com/chat_land/ztp_square_pk_particle.pag"

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_6
    const-string/jumbo p1, "https://cdn.meta.qq.com/chat_land/ztp_square_pk_particle_blue.pag"

    .line 58
    .line 59
    .line 60
    :goto_1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->pkPanel:Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;

    .line 61
    .line 62
    if-eqz v0, :cond_7

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->playPAGWithURL(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_7
    iget-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->service:Lcom/tencent/state/template/service/VasSquareRoomService;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->owner:Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;

    .line 70
    .line 71
    invoke-interface {v0}, Lcom/tencent/state/publicchat/IPublicChatOwner;->getRoomId()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    new-instance v2, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent$handleChooseAction$1;

    .line 76
    .line 77
    invoke-direct {v2, p0, p2}, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent$handleChooseAction$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0, v1, p2, v2}, Lcom/tencent/state/template/service/VasSquareRoomService;->choose(JILkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private final initPKPanelView()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    const-string/jumbo v1, "fragment?.context ?: return"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v1, v2

    .line 44
    :goto_0
    instance-of v3, v1, Landroid/view/ViewGroup;

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v2, v1

    .line 50
    :goto_1
    check-cast v2, Landroid/view/ViewGroup;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    new-instance v7, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x6

    .line 59
    const/4 v6, 0x0

    .line 60
    move-object v1, v7

    .line 61
    move-object v2, v0

    .line 62
    invoke-direct/range {v1 .. v6}, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->owner:Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;

    .line 66
    .line 67
    invoke-interface {v1, v7}, Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;->onAddViewToParentFragment(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    iput-object v7, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->pkPanel:Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;

    .line 73
    .line 74
    new-instance v1, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent$initPKPanelView$2;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent$initPKPanelView$2;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v7, v1}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    new-instance v7, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x6

    .line 88
    const/4 v6, 0x0

    .line 89
    move-object v1, v7

    .line 90
    move-object v2, v0

    .line 91
    invoke-direct/range {v1 .. v6}, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->owner:Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;

    .line 95
    .line 96
    invoke-interface {v1, v7}, Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;->onAddViewToScreen(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    iput-object v7, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->pkPanel:Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;

    .line 102
    .line 103
    new-instance v1, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent$initPKPanelView$4;

    .line 104
    .line 105
    invoke-direct {v1, v0}, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent$initPKPanelView$4;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v7, v1}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_2
    return-void
.end method

.method private final setOpposeIconVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->pkPanel:Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->getBinding()Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;->opposeItem:Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;->chooseSelectedIcon:Lcom/tencent/state/view/SquareImageView;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->pkPanel:Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->getBinding()Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;->opposeItem:Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;->chooseWatermark:Lcom/tencent/state/view/SquareImageView;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {v0, p1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method private final setPKItemSelected(Lcom/tencent/state/template/data/User;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/state/template/data/PKResult;->UNSELECTED:Lcom/tencent/state/template/data/PKResult;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/state/template/data/SitDownInfo;->getPkResult()Lcom/tencent/state/template/data/PKResult;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v1

    .line 18
    :goto_0
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sget-object v0, Lcom/tencent/state/template/data/PKResult;->SUPPORT:Lcom/tencent/state/template/data/PKResult;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/state/template/data/SitDownInfo;->getPkResult()Lcom/tencent/state/template/data/PKResult;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_2
    const/4 p1, 0x1

    .line 36
    if-ne v0, v1, :cond_3

    .line 37
    .line 38
    move v0, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    const/4 v0, 0x0

    .line 41
    :goto_1
    invoke-direct {p0, v0}, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->setSupportIconVisible(Z)V

    .line 42
    .line 43
    .line 44
    xor-int/2addr p1, v0

    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->setOpposeIconVisible(Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final setSupportIconVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->pkPanel:Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->getBinding()Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;->supportItem:Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;->chooseSelectedIcon:Lcom/tencent/state/view/SquareImageView;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->pkPanel:Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->getBinding()Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;->supportItem:Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;->chooseWatermark:Lcom/tencent/state/view/SquareImageView;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {v0, p1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method private final shouldShowPKPanel()Z
    .locals 8

    .line 1
    instance-of v0, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v0, p0

    .line 9
    :goto_0
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 10
    .line 11
    const-class v2, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    const-class v3, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v6, 0x2

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    const-class v3, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x6

    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move-object v0, v1

    .line 80
    :goto_1
    check-cast v0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getMeAvatarItemInLands()Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move-object v0, v1

    .line 90
    :goto_2
    sget-object v2, Lcom/tencent/state/template/data/PKResult;->UNSELECTED:Lcom/tencent/state/template/data/PKResult;

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/state/template/data/SitDownInfo;->getPkResult()Lcom/tencent/state/template/data/PKResult;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :cond_6
    if-ne v2, v1, :cond_7

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    goto :goto_3

    .line 114
    :cond_7
    const/4 v0, 0x0

    .line 115
    :goto_3
    return v0
.end method

.method private final showPKPanel(Lcom/tencent/state/template/data/RoomThemeData;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v2, "showPKPanel"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/state/template/data/RoomThemeData;->getOption1()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v1, v0

    .line 35
    :goto_0
    const/4 v2, 0x1

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v1, v3

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    :goto_1
    move v1, v2

    .line 49
    :goto_2
    if-nez v1, :cond_18

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/state/template/data/RoomThemeData;->getOption2()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move-object v1, v0

    .line 59
    :goto_3
    if-eqz v1, :cond_6

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_5

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move v1, v3

    .line 69
    goto :goto_5

    .line 70
    :cond_6
    :goto_4
    move v1, v2

    .line 71
    :goto_5
    if-eqz v1, :cond_7

    .line 72
    .line 73
    goto/16 :goto_b

    .line 74
    .line 75
    :cond_7
    iget-object v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->pkPanel:Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;

    .line 76
    .line 77
    if-nez v1, :cond_a

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->initPKPanelView()V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->pkPanel:Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;

    .line 83
    .line 84
    if-eqz v1, :cond_8

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->getBinding()Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_8

    .line 91
    .line 92
    iget-object v1, v1, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;->supportItem:Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;

    .line 93
    .line 94
    if-eqz v1, :cond_8

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_8

    .line 101
    .line 102
    new-instance v4, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent$showPKPanel$1;

    .line 103
    .line 104
    invoke-direct {v4, p0}, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent$showPKPanel$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    :cond_8
    iget-object v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->pkPanel:Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;

    .line 111
    .line 112
    if-eqz v1, :cond_9

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->getBinding()Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_9

    .line 119
    .line 120
    iget-object v1, v1, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;->opposeItem:Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;

    .line 121
    .line 122
    if-eqz v1, :cond_9

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_9

    .line 129
    .line 130
    new-instance v4, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent$showPKPanel$2;

    .line 131
    .line 132
    invoke-direct {v4, p0}, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent$showPKPanel$2;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    :cond_9
    iget-object v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->pkPanel:Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;

    .line 139
    .line 140
    if-eqz v1, :cond_a

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->getBinding()Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v1, :cond_a

    .line 147
    .line 148
    iget-object v1, v1, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;->closeBtn:Lcom/tencent/state/view/SquareImageView;

    .line 149
    .line 150
    if-eqz v1, :cond_a

    .line 151
    .line 152
    new-instance v4, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent$showPKPanel$3;

    .line 153
    .line 154
    invoke-direct {v4, p0}, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent$showPKPanel$3;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    :cond_a
    iget-object v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->pkPanel:Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;

    .line 161
    .line 162
    if-eqz v1, :cond_c

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->getBinding()Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-eqz v1, :cond_c

    .line 169
    .line 170
    iget-object v1, v1, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;->pkTitle:Landroid/widget/TextView;

    .line 171
    .line 172
    if-eqz v1, :cond_c

    .line 173
    .line 174
    if-eqz p1, :cond_b

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/tencent/state/template/data/RoomThemeData;->getText()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    if-eqz v4, :cond_b

    .line 181
    .line 182
    const-string/jumbo v5, "\\n"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v6, ""

    .line 186
    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    const/4 v8, 0x4

    .line 190
    const/4 v9, 0x0

    .line 191
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    goto :goto_6

    .line 196
    :cond_b
    move-object v4, v0

    .line 197
    :goto_6
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    :cond_c
    iget-object v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->pkPanel:Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;

    .line 201
    .line 202
    if-eqz v1, :cond_e

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->getBinding()Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-eqz v1, :cond_e

    .line 209
    .line 210
    iget-object v1, v1, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;->supportItem:Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;

    .line 211
    .line 212
    if-eqz v1, :cond_e

    .line 213
    .line 214
    iget-object v1, v1, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;->chooseText:Landroid/widget/TextView;

    .line 215
    .line 216
    if-eqz v1, :cond_e

    .line 217
    .line 218
    if-eqz p1, :cond_d

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/tencent/state/template/data/RoomThemeData;->getOption1()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    goto :goto_7

    .line 225
    :cond_d
    move-object v4, v0

    .line 226
    :goto_7
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    :cond_e
    iget-object v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->pkPanel:Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;

    .line 230
    .line 231
    if-eqz v1, :cond_10

    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->getBinding()Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-eqz v1, :cond_10

    .line 238
    .line 239
    iget-object v1, v1, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;->opposeItem:Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;

    .line 240
    .line 241
    if-eqz v1, :cond_10

    .line 242
    .line 243
    iget-object v1, v1, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;->chooseText:Landroid/widget/TextView;

    .line 244
    .line 245
    if-eqz v1, :cond_10

    .line 246
    .line 247
    if-eqz p1, :cond_f

    .line 248
    .line 249
    invoke-virtual {p1}, Lcom/tencent/state/template/data/RoomThemeData;->getOption2()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    goto :goto_8

    .line 254
    :cond_f
    move-object p1, v0

    .line 255
    :goto_8
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    :cond_10
    iget-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->pkPanel:Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;

    .line 259
    .line 260
    if-eqz p1, :cond_11

    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->show()V

    .line 263
    .line 264
    .line 265
    :cond_11
    instance-of p1, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 266
    .line 267
    if-nez p1, :cond_12

    .line 268
    .line 269
    move-object p1, v0

    .line 270
    goto :goto_9

    .line 271
    :cond_12
    move-object p1, p0

    .line 272
    :goto_9
    check-cast p1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 273
    .line 274
    const-class v1, Lcom/tencent/state/square/components/fragment/SquareMsgBoxComponent;

    .line 275
    .line 276
    if-eqz p1, :cond_13

    .line 277
    .line 278
    invoke-virtual {p1, v1, v0}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    if-eqz p1, :cond_13

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_13
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    if-eqz p1, :cond_14

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 296
    .line 297
    if-eqz p1, :cond_14

    .line 298
    .line 299
    invoke-virtual {p1, v1, v0}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    if-eqz p1, :cond_14

    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_14
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    if-eqz v4, :cond_15

    .line 311
    .line 312
    const-class v5, Lcom/tencent/state/square/components/fragment/SquareMsgBoxComponent;

    .line 313
    .line 314
    const/4 v6, 0x0

    .line 315
    const/4 v8, 0x2

    .line 316
    const/4 v9, 0x0

    .line 317
    const/4 v7, 0x0

    .line 318
    invoke-static/range {v4 .. v9}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    if-eqz p1, :cond_15

    .line 323
    .line 324
    goto :goto_a

    .line 325
    :cond_15
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    if-eqz v4, :cond_16

    .line 330
    .line 331
    const-class v5, Lcom/tencent/state/square/components/fragment/SquareMsgBoxComponent;

    .line 332
    .line 333
    const/4 v6, 0x0

    .line 334
    const/4 v7, 0x0

    .line 335
    const/4 v8, 0x6

    .line 336
    const/4 v9, 0x0

    .line 337
    invoke-static/range {v4 .. v9}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    goto :goto_a

    .line 342
    :cond_16
    move-object p1, v0

    .line 343
    :goto_a
    check-cast p1, Lcom/tencent/state/square/components/fragment/SquareMsgBoxComponent;

    .line 344
    .line 345
    if-eqz p1, :cond_17

    .line 346
    .line 347
    invoke-virtual {p1}, Lcom/tencent/state/square/components/fragment/SquareMsgBoxComponent;->getMsgBoxManager()Lcom/tencent/state/square/message/box/IMsgBoxManager;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    if-eqz p1, :cond_17

    .line 352
    .line 353
    const/4 v1, 0x2

    .line 354
    invoke-static {p1, v3, v0, v1, v0}, Lcom/tencent/state/square/message/box/IMsgBoxViewDirector$DefaultImpls;->enableNewMsgBubble$default(Lcom/tencent/state/square/message/box/IMsgBoxViewDirector;ZLcom/tencent/state/square/message/box/MsgBoxOperateFlag;ILjava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_17
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->bindPKReportElement()V

    .line 358
    .line 359
    .line 360
    iget-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->pkPanel:Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;

    .line 361
    .line 362
    if-eqz p1, :cond_18

    .line 363
    .line 364
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    new-array v1, v2, [Lkotlin/Pair;

    .line 369
    .line 370
    iget-object v2, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->owner:Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;

    .line 371
    .line 372
    invoke-interface {v2}, Lcom/tencent/state/publicchat/IPublicChatOwner;->getRoomId()J

    .line 373
    .line 374
    .line 375
    move-result-wide v4

    .line 376
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    const-string/jumbo v4, "zplan_room_id"

    .line 381
    .line 382
    .line 383
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    aput-object v2, v1, v3

    .line 388
    .line 389
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    const-string/jumbo v2, "imp"

    .line 394
    .line 395
    .line 396
    invoke-interface {v0, v2, p1, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 397
    .line 398
    .line 399
    :cond_18
    :goto_b
    return-void
.end method

.method public static synthetic showPKPanelIfNeeded$default(Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->showPKPanelIfNeeded(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final hidePKPanel()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->pkPanel:Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->hide()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->pkPanel:Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object v0, v1

    .line 19
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_2
    check-cast v0, Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->pkPanel:Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iput-object v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->pkPanel:Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->clearPKItemSelection()V

    .line 36
    .line 37
    .line 38
    instance-of v0, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 39
    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    move-object v0, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_4
    move-object v0, p0

    .line 45
    :goto_1
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 46
    .line 47
    const-class v2, Lcom/tencent/state/square/components/fragment/SquareMsgBoxComponent;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_6
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_7

    .line 84
    .line 85
    const-class v3, Lcom/tencent/state/square/components/fragment/SquareMsgBoxComponent;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v6, 0x2

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_7
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_8

    .line 103
    .line 104
    const-class v3, Lcom/tencent/state/square/components/fragment/SquareMsgBoxComponent;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x6

    .line 109
    const/4 v7, 0x0

    .line 110
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    goto :goto_2

    .line 115
    :cond_8
    move-object v0, v1

    .line 116
    :goto_2
    check-cast v0, Lcom/tencent/state/square/components/fragment/SquareMsgBoxComponent;

    .line 117
    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareMsgBoxComponent;->getMsgBoxManager()Lcom/tencent/state/square/message/box/IMsgBoxManager;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_9

    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    const/4 v3, 0x2

    .line 128
    invoke-static {v0, v2, v1, v3, v1}, Lcom/tencent/state/square/message/box/IMsgBoxViewDirector$DefaultImpls;->enableNewMsgBubble$default(Lcom/tencent/state/square/message/box/IMsgBoxViewDirector;ZLcom/tencent/state/square/message/box/MsgBoxOperateFlag;ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_9
    return-void
.end method

.method public onChatLandLeaveRoom()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/chatland/component/IChatLandEventListener$DefaultImpls;->onChatLandLeaveRoom(Lcom/tencent/state/square/chatland/component/IChatLandEventListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onChatLandSeatAdded()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/chatland/component/IChatLandEventListener$DefaultImpls;->onChatLandSeatAdded(Lcom/tencent/state/square/chatland/component/IChatLandEventListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onEnterRoom(Lcom/tencent/state/template/data/EnterRoomInfo;)V
    .locals 7
    .param p1    # Lcom/tencent/state/template/data/EnterRoomInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of p1, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    move-object p1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p1, p0

    .line 15
    :goto_0
    check-cast p1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 16
    .line 17
    const-class v1, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    const-class v2, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v5, 0x2

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    move-object v0, p1

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    const-class v2, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x6

    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_4
    :goto_1
    move-object p1, v0

    .line 86
    :goto_2
    check-cast p1, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->refreshThemeData()V

    .line 91
    .line 92
    .line 93
    :cond_5
    return-void
.end method

.method public onMeFocusEnd()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->hidePKPanel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMeFocusStart(Lcom/tencent/state/template/data/User;)V
    .locals 2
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
    sget-object v0, Lcom/tencent/state/template/data/PKResult;->UNSELECTED:Lcom/tencent/state/template/data/PKResult;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/state/template/data/SitDownInfo;->getPkResult()Lcom/tencent/state/template/data/PKResult;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->owner:Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/state/publicchat/IPublicChatOwner;->getRoomThemeData()Lcom/tencent/state/template/data/RoomThemeData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->showPKPanel(Lcom/tencent/state/template/data/RoomThemeData;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->setPKItemSelected(Lcom/tencent/state/template/data/User;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public onPublicChatConfigLoaded(Lcom/tencent/state/publicchat/data/PublicChatConfInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/state/publicchat/data/PublicChatConfInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "conf"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/state/square/chatland/component/IChatLandEventListener$DefaultImpls;->onPublicChatConfigLoaded(Lcom/tencent/state/square/chatland/component/IChatLandEventListener;Lcom/tencent/state/publicchat/data/PublicChatConfInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final refreshPKOption()V
    .locals 12

    .line 1
    instance-of v0, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v2, p0

    .line 9
    :goto_0
    check-cast v2, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 10
    .line 11
    const-class v3, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2, v3, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2, v3, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    const-class v4, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v7, 0x2

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-static/range {v3 .. v8}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    const-class v4, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x6

    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-static/range {v3 .. v8}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move-object v2, v1

    .line 80
    :goto_1
    check-cast v2, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    .line 81
    .line 82
    if-eqz v2, :cond_1a

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getMeAvatarItemInLands()Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_1a

    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->owner:Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;

    .line 91
    .line 92
    invoke-interface {v3}, Lcom/tencent/state/publicchat/IPublicChatOwner;->getRoomThemeData()Lcom/tencent/state/template/data/RoomThemeData;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_5

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/tencent/state/template/data/RoomThemeData;->getOption1()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    move-object v3, v1

    .line 104
    :goto_2
    const/4 v4, 0x1

    .line 105
    const/4 v5, 0x0

    .line 106
    if-eqz v3, :cond_7

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_6

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    move v3, v5

    .line 116
    goto :goto_4

    .line 117
    :cond_7
    :goto_3
    move v3, v4

    .line 118
    :goto_4
    if-nez v3, :cond_9

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->getPkOptionMap()Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v6, Lcom/tencent/state/template/data/PKResult;->SUPPORT:Lcom/tencent/state/template/data/PKResult;

    .line 125
    .line 126
    iget-object v7, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->owner:Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;

    .line 127
    .line 128
    invoke-interface {v7}, Lcom/tencent/state/publicchat/IPublicChatOwner;->getRoomThemeData()Lcom/tencent/state/template/data/RoomThemeData;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    if-eqz v7, :cond_8

    .line 133
    .line 134
    invoke-virtual {v7}, Lcom/tencent/state/template/data/RoomThemeData;->getOption1()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    goto :goto_5

    .line 139
    :cond_8
    move-object v7, v1

    .line 140
    :goto_5
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_9
    iget-object v3, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->owner:Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;

    .line 147
    .line 148
    invoke-interface {v3}, Lcom/tencent/state/publicchat/IPublicChatOwner;->getRoomThemeData()Lcom/tencent/state/template/data/RoomThemeData;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    if-eqz v3, :cond_a

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/tencent/state/template/data/RoomThemeData;->getOption2()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    goto :goto_6

    .line 159
    :cond_a
    move-object v3, v1

    .line 160
    :goto_6
    if-eqz v3, :cond_c

    .line 161
    .line 162
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_b

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_b
    move v4, v5

    .line 170
    :cond_c
    :goto_7
    if-nez v4, :cond_e

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->getPkOptionMap()Ljava/util/Map;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    sget-object v4, Lcom/tencent/state/template/data/PKResult;->OPPOSE:Lcom/tencent/state/template/data/PKResult;

    .line 177
    .line 178
    iget-object v6, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->owner:Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;

    .line 179
    .line 180
    invoke-interface {v6}, Lcom/tencent/state/publicchat/IPublicChatOwner;->getRoomThemeData()Lcom/tencent/state/template/data/RoomThemeData;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    if-eqz v6, :cond_d

    .line 185
    .line 186
    invoke-virtual {v6}, Lcom/tencent/state/template/data/RoomThemeData;->getOption2()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    goto :goto_8

    .line 191
    :cond_d
    move-object v6, v1

    .line 192
    :goto_8
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :cond_e
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getAppId()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    if-nez v0, :cond_f

    .line 207
    .line 208
    move-object v3, v1

    .line 209
    goto :goto_9

    .line 210
    :cond_f
    move-object v3, p0

    .line 211
    :goto_9
    check-cast v3, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 212
    .line 213
    const-class v4, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 214
    .line 215
    if-eqz v3, :cond_10

    .line 216
    .line 217
    invoke-virtual {v3, v4, v9}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    if-eqz v3, :cond_10

    .line 222
    .line 223
    goto :goto_a

    .line 224
    :cond_10
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    if-eqz v3, :cond_11

    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 235
    .line 236
    if-eqz v3, :cond_11

    .line 237
    .line 238
    invoke-virtual {v3, v4, v9}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    if-eqz v3, :cond_11

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_11
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    if-eqz v6, :cond_12

    .line 250
    .line 251
    const-class v7, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 252
    .line 253
    const/4 v8, 0x0

    .line 254
    const/4 v10, 0x2

    .line 255
    const/4 v11, 0x0

    .line 256
    invoke-static/range {v6 .. v11}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    if-eqz v3, :cond_12

    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_12
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    if-eqz v6, :cond_13

    .line 268
    .line 269
    const-class v7, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 270
    .line 271
    const/4 v8, 0x0

    .line 272
    const/4 v9, 0x0

    .line 273
    const/4 v10, 0x6

    .line 274
    const/4 v11, 0x0

    .line 275
    invoke-static/range {v6 .. v11}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    goto :goto_a

    .line 280
    :cond_13
    move-object v3, v1

    .line 281
    :goto_a
    check-cast v3, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 282
    .line 283
    if-eqz v3, :cond_14

    .line 284
    .line 285
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-interface {v6}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    const/4 v7, 0x2

    .line 294
    invoke-static {v3, v6, v5, v7, v1}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getIndexByUinType$default(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;Ljava/lang/String;IILjava/lang/Object;)I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    goto :goto_b

    .line 303
    :cond_14
    move-object v3, v1

    .line 304
    :goto_b
    if-eqz v3, :cond_1a

    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getAppId()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    if-nez v0, :cond_15

    .line 318
    .line 319
    move-object v0, v1

    .line 320
    goto :goto_c

    .line 321
    :cond_15
    move-object v0, p0

    .line 322
    :goto_c
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 323
    .line 324
    if-eqz v0, :cond_16

    .line 325
    .line 326
    invoke-virtual {v0, v4, v9}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-eqz v0, :cond_16

    .line 331
    .line 332
    goto :goto_e

    .line 333
    :cond_16
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-eqz v0, :cond_17

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 344
    .line 345
    if-eqz v0, :cond_17

    .line 346
    .line 347
    invoke-virtual {v0, v4, v9}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-eqz v0, :cond_17

    .line 352
    .line 353
    goto :goto_e

    .line 354
    :cond_17
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    if-eqz v6, :cond_18

    .line 359
    .line 360
    const-class v7, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 361
    .line 362
    const/4 v8, 0x0

    .line 363
    const/4 v10, 0x2

    .line 364
    const/4 v11, 0x0

    .line 365
    invoke-static/range {v6 .. v11}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-eqz v0, :cond_18

    .line 370
    .line 371
    move-object v1, v0

    .line 372
    goto :goto_d

    .line 373
    :cond_18
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    if-eqz v4, :cond_19

    .line 378
    .line 379
    const-class v5, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 380
    .line 381
    const/4 v6, 0x0

    .line 382
    const/4 v7, 0x0

    .line 383
    const/4 v8, 0x6

    .line 384
    const/4 v9, 0x0

    .line 385
    invoke-static/range {v4 .. v9}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    :cond_19
    :goto_d
    move-object v0, v1

    .line 390
    :goto_e
    check-cast v0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 391
    .line 392
    if-eqz v0, :cond_1a

    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->updateByIndex(ILcom/tencent/state/map/MapItem;)V

    .line 399
    .line 400
    .line 401
    :cond_1a
    return-void
.end method

.method public final showPKPanelIfNeeded(Z)V
    .locals 8

    .line 1
    instance-of v0, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v0, p0

    .line 9
    :goto_0
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 10
    .line 11
    const-class v2, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    const-class v3, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v6, 0x2

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    move-object v1, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    const-class v3, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x6

    .line 74
    const/4 v7, 0x0

    .line 75
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_4
    :goto_1
    move-object v0, v1

    .line 80
    :goto_2
    check-cast v0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getMeAvatarItemInLands()Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    if-nez p1, :cond_5

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->shouldShowPKPanel()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_5

    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    iget-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->owner:Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;

    .line 100
    .line 101
    invoke-interface {p1}, Lcom/tencent/state/publicchat/IPublicChatOwner;->getRoomThemeData()Lcom/tencent/state/template/data/RoomThemeData;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->showPKPanel(Lcom/tencent/state/template/data/RoomThemeData;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->setPKItemSelected(Lcom/tencent/state/template/data/User;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    return-void
.end method

.method public final updatePKTag(Lcom/tencent/state/template/push/ChoosePKTagMessage;)V
    .locals 8
    .param p1    # Lcom/tencent/state/template/push/ChoosePKTagMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pkTagMessage"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/template/push/ChoosePKTagMessage;->getRoomId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->owner:Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/tencent/state/publicchat/IPublicChatOwner;->getRoomId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getAppId()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    instance-of v0, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    move-object v0, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v0, p0

    .line 38
    :goto_0
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 39
    .line 40
    const-class v1, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, v1, v4}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0, v1, v4}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    const-class v2, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v5, 0x2

    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    const-class v2, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v5, 0x6

    .line 101
    const/4 v6, 0x0

    .line 102
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    move-object v0, v7

    .line 108
    :goto_1
    check-cast v0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/state/template/push/ChoosePKTagMessage;->getUin()J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getAvatarItemDataByUin(J)Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/state/template/push/ChoosePKTagMessage;->getOption()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {v2, v3}, Lcom/tencent/state/template/data/SitDownInfo;->setOption(I)V

    .line 137
    .line 138
    .line 139
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/state/template/push/ChoosePKTagMessage;->getUin()J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const/4 v2, 0x0

    .line 148
    const/4 v3, 0x2

    .line 149
    invoke-static {v0, p1, v2, v3, v7}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getIndexByUinType$default(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;Ljava/lang/String;IILjava/lang/Object;)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-virtual {v0, p1, v1}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->updateByIndex(ILcom/tencent/state/map/MapItem;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    return-void
.end method
