.class public final Lcom/tencent/state/library/publicchat/LibPublicChatOwner;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/publicchat/IPublicChatUIOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/library/publicchat/LibPublicChatOwner$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 %2\u00020\u0001:\u0001%B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u001a\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u000e\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0016J\u0016\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00102\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u000f\u0010\u0016\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0002\u0010\u0017J\n\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0016J\u0010\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0010\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\nH\u0016J\u0010\u0010 \u001a\u00020!2\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0010\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020$H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/state/library/publicchat/LibPublicChatOwner;",
        "Lcom/tencent/state/publicchat/IPublicChatUIOwner;",
        "fragment",
        "Lcom/tencent/state/library/LibraryFragment;",
        "(Lcom/tencent/state/library/LibraryFragment;)V",
        "getFragment",
        "()Lcom/tencent/state/library/LibraryFragment;",
        "createTextMsg",
        "Lcom/tencent/state/publicchat/service/SendMsgReq;",
        "channelId",
        "",
        "msgTxt",
        "",
        "getAppId",
        "",
        "getMsgItemViewFactories",
        "",
        "Lcom/tencent/state/publicchat/view/IMessageItemViewFactory;",
        "getMsgPanelItemView",
        "Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;",
        "params",
        "Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;",
        "getMyTableId",
        "()Ljava/lang/Long;",
        "getPublicChatViewSlots",
        "Lcom/tencent/state/publicchat/PublicChatViewSlots;",
        "getTextMsgMaxLen",
        "conf",
        "Lcom/tencent/state/publicchat/data/PublicChatConfInfo;",
        "isFriend",
        "",
        "uin",
        "onConfigLoaded",
        "",
        "onMsgAction",
        "action",
        "Lcom/tencent/state/publicchat/action/MsgAction;",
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
.field public static final Companion:Lcom/tencent/state/library/publicchat/LibPublicChatOwner$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_TEXT_MSG_MAX_LEN:I = 0x64

.field private static final TAG:Ljava/lang/String; = "LibPublicChatOwner"


# instance fields
.field private final fragment:Lcom/tencent/state/library/LibraryFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/library/publicchat/LibPublicChatOwner$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/library/publicchat/LibPublicChatOwner$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/library/publicchat/LibPublicChatOwner;->Companion:Lcom/tencent/state/library/publicchat/LibPublicChatOwner$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/library/LibraryFragment;)V
    .locals 1
    .param p1    # Lcom/tencent/state/library/LibraryFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/state/library/publicchat/LibPublicChatOwner;->fragment:Lcom/tencent/state/library/LibraryFragment;

    .line 11
    .line 12
    return-void
.end method

.method private final getMyTableId()Ljava/lang/Long;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/publicchat/LibPublicChatOwner;->fragment:Lcom/tencent/state/library/LibraryFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/library/LibraryFragment;->getMapView()Lcom/tencent/state/library/LibraryMapView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/state/map/MapAdapter;->getMeIndex()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0, v2}, Lcom/tencent/state/map/MapAdapter;->getItemData(I)Lcom/tencent/state/map/MapItem;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v2, v0, Lcom/tencent/state/template/item/TemplateAvatarItem;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :cond_0
    check-cast v0, Lcom/tencent/state/template/item/TemplateAvatarItem;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/state/template/data/SitDownInfo;->getTableId()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v0, v1

    .line 55
    :goto_0
    if-eqz v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    return-object v1
.end method


# virtual methods
.method public createTextMsg(JLjava/lang/String;)Lcom/tencent/state/publicchat/service/SendMsgReq;
    .locals 19
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string/jumbo v1, "msgTxt"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    move-object/from16 v3, p0

    .line 22
    .line 23
    iget-object v4, v3, Lcom/tencent/state/library/publicchat/LibPublicChatOwner;->fragment:Lcom/tencent/state/library/LibraryFragment;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const-class v6, Lcom/tencent/state/template/map/component/TemplateRoomComponent;

    .line 27
    .line 28
    invoke-virtual {v4, v6, v5, v5}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lcom/tencent/state/template/map/component/TemplateRoomComponent;

    .line 33
    .line 34
    const-wide/16 v5, 0x0

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/tencent/state/template/map/component/TemplateRoomComponent;->getMyRoomId()Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-wide v7, v5

    .line 50
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/state/library/publicchat/LibPublicChatOwner;->getMyTableId()Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    :cond_1
    invoke-static {}, Lcom/tencent/state/library/publicchat/LibPublicChatViewFactoryKt;->getLibNormalChatMsgItemViewFactory()Lcom/tencent/state/publicchat/view/IMessageItemViewFactory;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v4}, Lcom/tencent/state/publicchat/view/IMessageItemViewFactory;->templateId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/library/publicchat/LibPublicChatOwner;->getAppId()I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    new-instance v14, Ldt4/e;

    .line 73
    .line 74
    invoke-direct {v14}, Ldt4/e;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-wide v1, v14, Ldt4/e;->a:J

    .line 78
    .line 79
    iput-wide v7, v14, Ldt4/e;->b:J

    .line 80
    .line 81
    iput-wide v5, v14, Ldt4/e;->c:J

    .line 82
    .line 83
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "(this as java.lang.String).getBytes(charset)"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, v14, Ldt4/e;->d:[B

    .line 96
    .line 97
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    const-wide/16 v15, 0x0

    .line 100
    .line 101
    const/16 v17, 0x10

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    new-instance v0, Lcom/tencent/state/publicchat/service/SendMsgReq;

    .line 106
    .line 107
    move-object v9, v0

    .line 108
    move-wide/from16 v12, p1

    .line 109
    .line 110
    invoke-direct/range {v9 .. v18}, Lcom/tencent/state/publicchat/service/SendMsgReq;-><init>(Ljava/lang/String;IJLcom/google/protobuf/nano/MessageNano;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method

.method public getAppId()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final getFragment()Lcom/tencent/state/library/LibraryFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/publicchat/LibPublicChatOwner;->fragment:Lcom/tencent/state/library/LibraryFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgItemViewFactories()Ljava/util/List;
    .locals 3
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

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/tencent/state/publicchat/view/IMessageItemViewFactory;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {}, Lcom/tencent/state/library/publicchat/LibPublicChatViewFactoryKt;->getLibWelcomeAnnouncementMsgItemFactory()Lcom/tencent/state/publicchat/view/IMessageItemViewFactory;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {}, Lcom/tencent/state/library/publicchat/LibPublicChatViewFactoryKt;->getLibNormalChatMsgItemViewFactory()Lcom/tencent/state/publicchat/view/IMessageItemViewFactory;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-static {}, Lcom/tencent/state/library/publicchat/LibPublicChatViewFactoryKt;->getLibFocusKeepChatMsgItemViewFactory()Lcom/tencent/state/publicchat/view/IMessageItemViewFactory;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-static {}, Lcom/tencent/state/library/publicchat/LibPublicChatViewFactoryKt;->getLibInviteChatMsgItemViewFactory()Lcom/tencent/state/publicchat/view/IMessageItemViewFactory;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public getMsgPanelItemView(Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;)Ljava/util/List;
    .locals 2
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

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    new-array p1, p1, [Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {}, Lcom/tencent/state/publicchat/view/msgPanel/MessagePanelItemViewFactoryKt;->getItemViewProfileViewFactory()Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    aput-object v1, p1, v0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {}, Lcom/tencent/state/publicchat/view/msgPanel/MessagePanelItemViewFactoryKt;->getItemViewAddToSquareViewFactory()Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    aput-object v1, p1, v0

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-static {}, Lcom/tencent/state/publicchat/view/msgPanel/MessagePanelItemViewFactoryKt;->getItemViewFocusViewFactory()Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    aput-object v1, p1, v0

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-static {}, Lcom/tencent/state/publicchat/view/msgPanel/MessagePanelItemViewFactoryKt;->getItemViewOpenExtraMenuViewFactory()Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    aput-object v1, p1, v0

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public getPublicChatViewSlots()Lcom/tencent/state/publicchat/PublicChatViewSlots;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/publicchat/LibPublicChatOwner;->fragment:Lcom/tencent/state/library/LibraryFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/library/LibraryFragment;->getBinding()Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/state/publicchat/PublicChatViewSlots;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/state/library/publicchat/LibPublicChatOwner;->fragment:Lcom/tencent/state/library/LibraryFragment;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/state/library/LibraryFragment;->getBinding()Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;->publicChatListContainer:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    const-string/jumbo v1, "fragment.binding!!.publicChatListContainer"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/state/library/publicchat/LibPublicChatOwner;->fragment:Lcom/tencent/state/library/LibraryFragment;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/state/library/LibraryFragment;->getBinding()Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, v1, Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;->publicChatBtnContainer:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    const-string/jumbo v1, "fragment.binding!!.publicChatBtnContainer"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x4

    .line 47
    const/4 v6, 0x0

    .line 48
    move-object v1, v0

    .line 49
    invoke-direct/range {v1 .. v6}, Lcom/tencent/state/publicchat/PublicChatViewSlots;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/tencent/state/publicchat/view/MsgNewBtnConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    return-object v0
.end method

.method public getRoomId()J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/state/publicchat/IPublicChatUIOwner$DefaultImpls;->getRoomId(Lcom/tencent/state/publicchat/IPublicChatUIOwner;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getRoomThemeData()Lcom/tencent/state/template/data/RoomThemeData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/state/publicchat/IPublicChatUIOwner$DefaultImpls;->getRoomThemeData(Lcom/tencent/state/publicchat/IPublicChatUIOwner;)Lcom/tencent/state/template/data/RoomThemeData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getScene()Lcom/tencent/state/publicchat/data/Scene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/state/publicchat/IPublicChatUIOwner$DefaultImpls;->getScene(Lcom/tencent/state/publicchat/IPublicChatUIOwner;)Lcom/tencent/state/publicchat/data/Scene;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getTextMsgMaxLen(Lcom/tencent/state/publicchat/data/PublicChatConfInfo;)I
    .locals 3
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
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/data/PublicChatConfInfo;->getConfInfos()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Lcom/tencent/state/publicchat/data/MsgConfInfo;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/state/publicchat/data/MsgConfInfo;->getTemplateId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {}, Lcom/tencent/state/library/publicchat/LibPublicChatViewFactoryKt;->getLibNormalChatMsgItemViewFactory()Lcom/tencent/state/publicchat/view/IMessageItemViewFactory;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Lcom/tencent/state/publicchat/view/IMessageItemViewFactory;->templateId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    :goto_0
    check-cast v0, Lcom/tencent/state/publicchat/data/MsgConfInfo;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/state/publicchat/data/MsgConfInfo;->getWordsLimit()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/16 p1, 0x64

    .line 60
    .line 61
    :goto_1
    return p1
.end method

.method public isFriend(J)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/publicchat/LibPublicChatOwner;->fragment:Lcom/tencent/state/library/LibraryFragment;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/state/square/components/BasicServiceComponent;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/state/square/components/BasicServiceComponent;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/state/square/components/BasicServiceComponent;->getMessageService()Lcom/tencent/state/square/api/ISquareBaseMessageService;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_0
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v2, p1}, Lcom/tencent/state/square/api/ISquareBaseMessageService;->isFriend(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    :goto_0
    return p1
.end method

.method public onConfigLoaded(Lcom/tencent/state/publicchat/data/PublicChatConfInfo;)V
    .locals 3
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
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/data/PublicChatConfInfo;->getShow()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/state/library/publicchat/LibPublicChatOwner;->fragment:Lcom/tencent/state/library/LibraryFragment;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/state/VasBaseSubFragment;->isTopFragment()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/state/library/publicchat/LibPublicChatOwner;->fragment:Lcom/tencent/state/library/LibraryFragment;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/state/library/LibraryFragment;->getBinding()Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;->publicChatBtnContainer:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {p1, v1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/library/publicchat/LibPublicChatOwner;->fragment:Lcom/tencent/state/library/LibraryFragment;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/state/library/LibraryFragment;->getBinding()Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;->seatButtonWrapper:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/library/publicchat/LibPublicChatOwner;->fragment:Lcom/tencent/state/library/LibraryFragment;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/state/library/LibraryFragment;->getBinding()Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;->seatButton:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    const-string/jumbo v1, "it"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {p1, v0, v1, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/tencent/state/library/publicchat/LibPublicChatOwner$onConfigLoaded$1$1;->INSTANCE:Lcom/tencent/state/library/publicchat/LibPublicChatOwner$onConfigLoaded$1$1;

    .line 84
    .line 85
    invoke-static {p1, v0}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object p1, p0, Lcom/tencent/state/library/publicchat/LibPublicChatOwner;->fragment:Lcom/tencent/state/library/LibraryFragment;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/state/library/LibraryFragment;->getBinding()Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;->publicChatBtnContainer:Landroid/widget/FrameLayout;

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    invoke-static {p1, v0}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_0
    return-void
.end method

.method public onMsgAction(Lcom/tencent/state/publicchat/action/MsgAction;)V
    .locals 5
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
    iget-object v0, p0, Lcom/tencent/state/library/publicchat/LibPublicChatOwner;->fragment:Lcom/tencent/state/library/LibraryFragment;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/state/template/map/component/TemplateRoomComponent;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/state/template/map/component/TemplateRoomComponent;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/state/template/map/component/TemplateRoomComponent;->getMyRoomId()Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v2

    .line 26
    :goto_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "\u6211\u7684\u623f\u95f4 "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v3, "LibPublicChatOwner"

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v3, v0}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    instance-of v0, p1, Lcom/tencent/state/template/publicchat/action/ApplyCallGatherAction;

    .line 55
    .line 56
    const-class v1, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/state/library/publicchat/LibPublicChatOwner;->fragment:Lcom/tencent/state/library/LibraryFragment;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    check-cast p1, Lcom/tencent/state/template/publicchat/action/ApplyCallGatherAction;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/state/template/publicchat/action/ApplyCallGatherAction;->getInfo()Ldt4/d;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;->applyCallGather(Ldt4/d;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    instance-of v0, p1, Lcom/tencent/state/publicchat/action/ViewTaFocusAction;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/state/library/publicchat/LibPublicChatOwner;->fragment:Lcom/tencent/state/library/LibraryFragment;

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    check-cast p1, Lcom/tencent/state/publicchat/action/ViewTaFocusAction;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/action/ViewTaFocusAction;->getUser()Lcom/tencent/state/publicchat/data/UserInfo;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/data/UserInfo;->getUin()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;->viewTaFocus(J)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_1
    return-void
.end method
