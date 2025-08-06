.class public final Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;
.super Lcom/tencent/state/publicchat/component/PublicChatBaseComponent;
.source "P"

# interfaces
.implements Lcom/tencent/state/publicchat/component/IPublicChatOwnerEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u008d\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0013\u0018\u0000 <2\u00020\u00012\u00020\u0002:\u0001<B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010\u001b\u001a\u00020\u001cH\u0002J\u0008\u0010\u001d\u001a\u00020\u001eH\u0002J\u0018\u0010\u001f\u001a\u00020\u001e2\u000e\u0010 \u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010!H\u0002J\u0008\u0010\"\u001a\u00020#H\u0002J\u0010\u0010$\u001a\u00020\u001e2\u0006\u0010\u0008\u001a\u00020\tH\u0016J$\u0010%\u001a\u00020\u001e2\u0008\u0010&\u001a\u0004\u0018\u00010\'2\u0006\u0010(\u001a\u00020)2\u0008\u0010*\u001a\u0004\u0018\u00010+H\u0016J\u001a\u0010,\u001a\u00020\u001e2\u0008\u0010&\u001a\u0004\u0018\u00010\'2\u0006\u0010(\u001a\u00020)H\u0016J\u0008\u0010-\u001a\u00020\u001eH\u0002J\u0010\u0010.\u001a\u00020\u001e2\u0006\u0010/\u001a\u000200H\u0016J\u0016\u00101\u001a\u00020\u001e2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u0002030!H\u0002J\u0008\u00104\u001a\u00020\u001eH\u0016J\u0010\u00105\u001a\u00020\u001e2\u0006\u00106\u001a\u00020#H\u0016J\u001e\u00107\u001a\u00020\u001e2\u0006\u00108\u001a\u0002092\u000e\u0008\u0002\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u001e0;R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0014R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006="
    }
    d2 = {
        "Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;",
        "Lcom/tencent/state/publicchat/component/PublicChatBaseComponent;",
        "Lcom/tencent/state/publicchat/component/IPublicChatOwnerEventListener;",
        "owner",
        "Lcom/tencent/state/publicchat/IPublicChatOwner;",
        "(Lcom/tencent/state/publicchat/IPublicChatOwner;)V",
        "aioService",
        "Lcom/tencent/state/square/api/ISquareBaseMessageService;",
        "conf",
        "Lcom/tencent/state/publicchat/data/PublicChatConfInfo;",
        "getConf",
        "()Lcom/tencent/state/publicchat/data/PublicChatConfInfo;",
        "setConf",
        "(Lcom/tencent/state/publicchat/data/PublicChatConfInfo;)V",
        "lastSendMsgTs",
        "",
        "loader",
        "Lcom/tencent/state/publicchat/component/MsgSequenceLoader;",
        "pushListener",
        "com/tencent/state/publicchat/component/PublicChatMsgComponent$pushListener$1",
        "Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$pushListener$1;",
        "vm",
        "Lcom/tencent/state/publicchat/activity/PublicChatViewModel;",
        "getVm",
        "()Lcom/tencent/state/publicchat/activity/PublicChatViewModel;",
        "setVm",
        "(Lcom/tencent/state/publicchat/activity/PublicChatViewModel;)V",
        "getMainScene",
        "Lcom/tencent/state/square/detail/MainScene;",
        "loadLatestMsgs",
        "",
        "loadNewMsgs",
        "ids",
        "",
        "needLocalTo",
        "",
        "onConfigLoaded",
        "onFragmentCreated",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onFragmentDestroyed",
        "onLatestMsgsLoaded",
        "onMsgAction",
        "action",
        "Lcom/tencent/state/publicchat/action/MsgAction;",
        "onNewMsgLoaded",
        "msgs",
        "Lcom/tencent/state/publicchat/data/MsgInfo;",
        "onSceneExit",
        "onSceneReady",
        "forceReload",
        "sendMsg",
        "msg",
        "Lcom/tencent/state/publicchat/service/SendMsgReq;",
        "onSuccess",
        "Lkotlin/Function0;",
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
.field public static final Companion:Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "PublicChatMsgComponent"


# instance fields
.field private aioService:Lcom/tencent/state/square/api/ISquareBaseMessageService;

.field private conf:Lcom/tencent/state/publicchat/data/PublicChatConfInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private lastSendMsgTs:J

.field private final loader:Lcom/tencent/state/publicchat/component/MsgSequenceLoader;

.field private final owner:Lcom/tencent/state/publicchat/IPublicChatOwner;

.field private pushListener:Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$pushListener$1;

.field private vm:Lcom/tencent/state/publicchat/activity/PublicChatViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->Companion:Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/publicchat/IPublicChatOwner;)V
    .locals 2
    .param p1    # Lcom/tencent/state/publicchat/IPublicChatOwner;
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
    invoke-direct {p0}, Lcom/tencent/state/publicchat/component/PublicChatBaseComponent;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->owner:Lcom/tencent/state/publicchat/IPublicChatOwner;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/state/publicchat/component/MsgSequenceLoader;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/tencent/state/publicchat/IPublicChatOwner;->getAppId()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    new-instance v1, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$loader$1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$loader$1;-><init>(Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p1, v1}, Lcom/tencent/state/publicchat/component/MsgSequenceLoader;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->loader:Lcom/tencent/state/publicchat/component/MsgSequenceLoader;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$pushListener$1;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$pushListener$1;-><init>(Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->pushListener:Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$pushListener$1;

    .line 34
    .line 35
    return-void
.end method

.method public static final synthetic access$getFragment$p(Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;)Lcom/tencent/state/VasBaseFragment;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getLastSendMsgTs$p(Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->lastSendMsgTs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getOwner$p(Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;)Lcom/tencent/state/publicchat/IPublicChatOwner;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->owner:Lcom/tencent/state/publicchat/IPublicChatOwner;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$loadNewMsgs(Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->loadNewMsgs(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onLatestMsgsLoaded(Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->onLatestMsgsLoaded()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onNewMsgLoaded(Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->onNewMsgLoaded(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setFragment$p(Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;Lcom/tencent/state/VasBaseFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/VasBaseFragmentComponent;->setFragment(Lcom/tencent/state/VasBaseFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setLastSendMsgTs$p(Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->lastSendMsgTs:J

    .line 2
    .line 3
    return-void
.end method

.method private final getMainScene()Lcom/tencent/state/square/detail/MainScene;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->owner:Lcom/tencent/state/publicchat/IPublicChatOwner;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/state/publicchat/IPublicChatOwner;->getScene()Lcom/tencent/state/publicchat/data/Scene;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/state/square/detail/MainScene;->UNKNOWN:Lcom/tencent/state/square/detail/MainScene;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_0
    sget-object v0, Lcom/tencent/state/square/detail/MainScene;->SQUARE_CHAT_WUJI_BLOCK_2:Lcom/tencent/state/square/detail/MainScene;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    sget-object v0, Lcom/tencent/state/square/detail/MainScene;->SQUARE_CHAT_WUJI_BLOCK_1:Lcom/tencent/state/square/detail/MainScene;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_2
    sget-object v0, Lcom/tencent/state/square/detail/MainScene;->SQUARE_RELAX_BLOCK_FIXED:Lcom/tencent/state/square/detail/MainScene;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    sget-object v0, Lcom/tencent/state/square/detail/MainScene;->SQUARE_CHAT_BLOCK_FIXED:Lcom/tencent/state/square/detail/MainScene;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_4
    sget-object v0, Lcom/tencent/state/square/detail/MainScene;->SQUARE_CHAT_BLOCK:Lcom/tencent/state/square/detail/MainScene;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    sget-object v0, Lcom/tencent/state/square/detail/MainScene;->LIBRARY:Lcom/tencent/state/square/detail/MainScene;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_6
    sget-object v0, Lcom/tencent/state/square/detail/MainScene;->SQUARE:Lcom/tencent/state/square/detail/MainScene;

    .line 40
    .line 41
    :goto_0
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final loadLatestMsgs()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/state/publicchat/service/VasChatReadService;->INSTANCE:Lcom/tencent/state/publicchat/service/VasChatReadService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->owner:Lcom/tencent/state/publicchat/IPublicChatOwner;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/tencent/state/publicchat/IPublicChatOwner;->getAppId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->owner:Lcom/tencent/state/publicchat/IPublicChatOwner;

    .line 10
    .line 11
    invoke-interface {v2}, Lcom/tencent/state/publicchat/IPublicChatOwner;->getRoomId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    new-instance v4, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$loadLatestMsgs$1;

    .line 16
    .line 17
    invoke-direct {v4, p0}, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$loadLatestMsgs$1;-><init>(Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/state/publicchat/service/VasChatReadService;->listLatestMsgInfos(IJLcom/tencent/state/service/ResultCallback;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final loadNewMsgs(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    move v0, v2

    .line 18
    :goto_1
    if-eqz v0, :cond_2

    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->owner:Lcom/tencent/state/publicchat/IPublicChatOwner;

    .line 31
    .line 32
    invoke-interface {v4}, Lcom/tencent/state/publicchat/IPublicChatOwner;->getAppId()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, " parsed received messages "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string/jumbo v4, "PublicChatMsgComponent"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v4, v3}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast p1, Ljava/lang/Iterable;

    .line 59
    .line 60
    new-instance v0, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    move-object v4, v3

    .line 80
    check-cast v4, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    iget-object v6, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->vm:Lcom/tencent/state/publicchat/activity/PublicChatViewModel;

    .line 87
    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    invoke-virtual {v6, v4, v5}, Lcom/tencent/state/publicchat/activity/PublicChatViewModel;->msgExist(J)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_4

    .line 95
    .line 96
    move v4, v2

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    move v4, v1

    .line 99
    :goto_3
    if-eqz v4, :cond_3

    .line 100
    .line 101
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    iget-object p1, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->loader:Lcom/tencent/state/publicchat/component/MsgSequenceLoader;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->owner:Lcom/tencent/state/publicchat/IPublicChatOwner;

    .line 108
    .line 109
    invoke-interface {v1}, Lcom/tencent/state/publicchat/IPublicChatOwner;->getRoomId()J

    .line 110
    .line 111
    .line 112
    move-result-wide v1

    .line 113
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/state/publicchat/component/MsgSequenceLoader;->load(Ljava/util/List;J)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private final needLocalTo()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->owner:Lcom/tencent/state/publicchat/IPublicChatOwner;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/state/publicchat/IPublicChatOwner;->getScene()Lcom/tencent/state/publicchat/data/Scene;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :pswitch_0
    const/4 v0, 0x1

    .line 21
    :goto_0
    return v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final onLatestMsgsLoaded()V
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
    const-class v2, Lcom/tencent/state/square/components/BasicServiceComponent;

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
    const-class v3, Lcom/tencent/state/square/components/BasicServiceComponent;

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
    const-class v3, Lcom/tencent/state/square/components/BasicServiceComponent;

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
    check-cast v0, Lcom/tencent/state/square/components/BasicServiceComponent;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/state/square/components/BasicServiceComponent;->getPushService()Lcom/tencent/state/square/api/ISquarePushService;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    const/16 v1, 0x9

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->pushListener:Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$pushListener$1;

    .line 93
    .line 94
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/api/ISquarePushService;->addListener(ILcom/tencent/state/square/api/ISquarePushListener;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    return-void
.end method

.method private final onNewMsgLoaded(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/state/publicchat/data/MsgInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->owner:Lcom/tencent/state/publicchat/IPublicChatOwner;

    .line 11
    .line 12
    invoke-interface {v2}, Lcom/tencent/state/publicchat/IPublicChatOwner;->getAppId()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, " onNewMsgLoaded "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "PublicChatMsgComponent"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->vm:Lcom/tencent/state/publicchat/activity/PublicChatViewModel;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->conf:Lcom/tencent/state/publicchat/data/PublicChatConfInfo;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/state/publicchat/data/PublicChatConfInfo;->getShowCount()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/16 v1, 0xa

    .line 56
    .line 57
    :goto_0
    invoke-virtual {v0, p1, v1}, Lcom/tencent/state/publicchat/activity/PublicChatViewModel;->addMsgs(Ljava/util/List;I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public static synthetic sendMsg$default(Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;Lcom/tencent/state/publicchat/service/SendMsgReq;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$sendMsg$1;->INSTANCE:Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$sendMsg$1;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->sendMsg(Lcom/tencent/state/publicchat/service/SendMsgReq;Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getConf()Lcom/tencent/state/publicchat/data/PublicChatConfInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->conf:Lcom/tencent/state/publicchat/data/PublicChatConfInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVm()Lcom/tencent/state/publicchat/activity/PublicChatViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->vm:Lcom/tencent/state/publicchat/activity/PublicChatViewModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public onConfigLoaded(Lcom/tencent/state/publicchat/data/PublicChatConfInfo;)V
    .locals 7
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
    iput-object p1, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->conf:Lcom/tencent/state/publicchat/data/PublicChatConfInfo;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/data/PublicChatConfInfo;->getShow()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of p1, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    move-object p1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object p1, p0

    .line 24
    :goto_0
    check-cast p1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 25
    .line 26
    const-class v1, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1, v1, v0}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    const-class v2, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v5, 0x2

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    move-object v0, p1

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    const-class v2, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x6

    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_5
    :goto_1
    move-object p1, v0

    .line 95
    :goto_2
    check-cast p1, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;

    .line 96
    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;->getVm()Lcom/tencent/state/publicchat/activity/PublicChatViewModel;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    iput-object p1, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->vm:Lcom/tencent/state/publicchat/activity/PublicChatViewModel;

    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->loadLatestMsgs()V

    .line 108
    .line 109
    .line 110
    :cond_6
    return-void
.end method

.method public onFragmentCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/state/VasBaseFragmentComponent;->onFragmentCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-class v2, Lcom/tencent/state/square/components/BasicServiceComponent;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x6

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/state/square/components/BasicServiceComponent;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/state/square/components/BasicServiceComponent;->getMessageService()Lcom/tencent/state/square/api/ISquareBaseMessageService;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    iput-object p1, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->aioService:Lcom/tencent/state/square/api/ISquareBaseMessageService;

    .line 37
    .line 38
    return-void
.end method

.method public onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->onSceneExit()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onMsgAction(Lcom/tencent/state/publicchat/action/MsgAction;)V
    .locals 11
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
    instance-of v0, p1, Lcom/tencent/state/publicchat/action/MarkAllReadAction;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->vm:Lcom/tencent/state/publicchat/activity/PublicChatViewModel;

    .line 12
    .line 13
    if-eqz p1, :cond_d

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/activity/PublicChatViewModel;->markAllRead()V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_0
    instance-of v0, p1, Lcom/tencent/state/publicchat/action/ReportMsgAction;

    .line 21
    .line 22
    if-eqz v0, :cond_7

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->vm:Lcom/tencent/state/publicchat/activity/PublicChatViewModel;

    .line 25
    .line 26
    if-eqz v0, :cond_d

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/state/publicchat/activity/PublicChatViewModel;->getMsgs()Landroidx/lifecycle/LiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_d

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/List;

    .line 39
    .line 40
    if-eqz v0, :cond_d

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_d

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->conf:Lcom/tencent/state/publicchat/data/PublicChatConfInfo;

    .line 49
    .line 50
    if-eqz v2, :cond_6

    .line 51
    .line 52
    const-string/jumbo v3, "list"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v0, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Iterable;

    .line 65
    .line 66
    new-instance v3, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/4 v5, 0x1

    .line 80
    const/4 v6, 0x0

    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    move-object v7, v4

    .line 88
    check-cast v7, Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 89
    .line 90
    invoke-virtual {v7}, Lcom/tencent/state/publicchat/data/MsgInfo;->getSys()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-nez v8, :cond_2

    .line 95
    .line 96
    invoke-virtual {v7}, Lcom/tencent/state/publicchat/data/MsgInfo;->getUser()Lcom/tencent/state/publicchat/data/UserInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v7}, Lcom/tencent/state/publicchat/data/UserInfo;->getUin()J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    move-object v9, p1

    .line 105
    check-cast v9, Lcom/tencent/state/publicchat/action/ReportMsgAction;

    .line 106
    .line 107
    invoke-virtual {v9}, Lcom/tencent/state/publicchat/action/ReportMsgAction;->getMsg()Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v9}, Lcom/tencent/state/publicchat/data/MsgInfo;->getUser()Lcom/tencent/state/publicchat/data/UserInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v9}, Lcom/tencent/state/publicchat/data/UserInfo;->getUin()J

    .line 116
    .line 117
    .line 118
    move-result-wide v9

    .line 119
    cmp-long v7, v7, v9

    .line 120
    .line 121
    if-nez v7, :cond_2

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    move v5, v6

    .line 125
    :goto_1
    if-eqz v5, :cond_1

    .line 126
    .line 127
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 132
    .line 133
    const/16 v4, 0xa

    .line 134
    .line 135
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_5

    .line 151
    .line 152
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 157
    .line 158
    invoke-virtual {v4}, Lcom/tencent/state/publicchat/data/MsgInfo;->getHeader()Lcom/tencent/state/publicchat/data/MsgHeader;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v7}, Lcom/tencent/state/publicchat/data/MsgHeader;->getMsgId()J

    .line 163
    .line 164
    .line 165
    move-result-wide v7

    .line 166
    move-object v9, p1

    .line 167
    check-cast v9, Lcom/tencent/state/publicchat/action/ReportMsgAction;

    .line 168
    .line 169
    invoke-virtual {v9}, Lcom/tencent/state/publicchat/action/ReportMsgAction;->getMsg()Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-virtual {v9}, Lcom/tencent/state/publicchat/data/MsgInfo;->getHeader()Lcom/tencent/state/publicchat/data/MsgHeader;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-virtual {v9}, Lcom/tencent/state/publicchat/data/MsgHeader;->getMsgId()J

    .line 178
    .line 179
    .line 180
    move-result-wide v9

    .line 181
    cmp-long v7, v7, v9

    .line 182
    .line 183
    if-nez v7, :cond_4

    .line 184
    .line 185
    move v7, v5

    .line 186
    goto :goto_3

    .line 187
    :cond_4
    move v7, v6

    .line 188
    :goto_3
    new-instance v8, Lcom/tencent/state/publicchat/data/MsgInfoChecked;

    .line 189
    .line 190
    invoke-direct {v8, v4, v7, v7}, Lcom/tencent/state/publicchat/data/MsgInfoChecked;-><init>(Lcom/tencent/state/publicchat/data/MsgInfo;ZZ)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v0, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    iget-object v3, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->owner:Lcom/tencent/state/publicchat/IPublicChatOwner;

    .line 198
    .line 199
    invoke-interface {v3}, Lcom/tencent/state/publicchat/IPublicChatOwner;->getAppId()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    new-instance v4, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$onMsgAction$$inlined$let$lambda$1;

    .line 204
    .line 205
    invoke-direct {v4, p0, p1}, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$onMsgAction$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;Lcom/tencent/state/publicchat/action/MsgAction;)V

    .line 206
    .line 207
    .line 208
    new-instance p1, Lcom/tencent/state/publicchat/fragment/ReportFragment;

    .line 209
    .line 210
    invoke-direct {p1, v2, v0, v3, v4}, Lcom/tencent/state/publicchat/fragment/ReportFragment;-><init>(Lcom/tencent/state/publicchat/data/PublicChatConfInfo;Ljava/util/List;ILkotlin/jvm/functions/Function0;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v1, p1}, Lcom/tencent/state/IFragmentManager;->showFragment(Landroidx/fragment/app/Fragment;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_5

    .line 217
    .line 218
    :cond_6
    return-void

    .line 219
    :cond_7
    instance-of v0, p1, Lcom/tencent/state/publicchat/action/ViewTaProfileAction;

    .line 220
    .line 221
    if-eqz v0, :cond_c

    .line 222
    .line 223
    check-cast p1, Lcom/tencent/state/publicchat/action/ViewTaProfileAction;

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/action/ViewTaProfileAction;->getUser()Lcom/tencent/state/publicchat/data/UserInfo;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/data/UserInfo;->getUin()J

    .line 230
    .line 231
    .line 232
    move-result-wide v0

    .line 233
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    iget-object p1, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->aioService:Lcom/tencent/state/square/api/ISquareBaseMessageService;

    .line 238
    .line 239
    if-eqz p1, :cond_8

    .line 240
    .line 241
    invoke-interface {p1, v5}, Lcom/tencent/state/square/api/ISquareBaseMessageService;->isFriend(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-nez p1, :cond_8

    .line 246
    .line 247
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-interface {p1}, Lcom/tencent/state/square/ICommonUtils;->getNeedShieldTeenager()Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_8

    .line 256
    .line 257
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-interface {p1}, Lcom/tencent/state/square/ICommonUtils;->getStudyMode()Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-eqz p1, :cond_8

    .line 266
    .line 267
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    const-string/jumbo v0, "PublicChatMsgComponent"

    .line 272
    .line 273
    .line 274
    const-string/jumbo v1, "click avatar bubble but is stranger and in study with teenager shield"

    .line 275
    .line 276
    .line 277
    invoke-interface {p1, v0, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_8
    sget-object p1, Lcom/tencent/state/SquareRuntime;->INSTANCE:Lcom/tencent/state/SquareRuntime;

    .line 282
    .line 283
    invoke-virtual {p1}, Lcom/tencent/state/SquareRuntime;->hasNearbyMark()Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-eqz p1, :cond_a

    .line 288
    .line 289
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    if-eqz p1, :cond_9

    .line 294
    .line 295
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    if-eqz p1, :cond_9

    .line 300
    .line 301
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getRouter()Lcom/tencent/state/square/IRouter;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const-string/jumbo v1, "context"

    .line 312
    .line 313
    .line 314
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v0, p1, v5}, Lcom/tencent/state/square/IRouter;->routeToNearbyDetailPage(Landroid/content/Context;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_9
    return-void

    .line 321
    :cond_a
    sget-object v2, Lcom/tencent/state/square/detail/DetailFragmentLauncher;->INSTANCE:Lcom/tencent/state/square/detail/DetailFragmentLauncher;

    .line 322
    .line 323
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    new-instance v4, Lcom/tencent/state/square/detail/EntranceSource;

    .line 328
    .line 329
    invoke-direct {p0}, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->getMainScene()Lcom/tencent/state/square/detail/MainScene;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    sget-object v0, Lcom/tencent/state/square/detail/SubScene;->UNKNOWN:Lcom/tencent/state/square/detail/SubScene;

    .line 334
    .line 335
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    if-eqz v1, :cond_b

    .line 340
    .line 341
    invoke-static {v1}, Lcom/tencent/state/square/components/SquareGroupReportComponentKt;->getSourceFrom(Landroid/content/Context;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    if-eqz v1, :cond_b

    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_b
    const-string/jumbo v1, ""

    .line 349
    .line 350
    .line 351
    :goto_4
    invoke-direct {v4, p1, v0, v1}, Lcom/tencent/state/square/detail/EntranceSource;-><init>(Lcom/tencent/state/square/detail/MainScene;Lcom/tencent/state/square/detail/SubScene;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    const/4 v6, 0x0

    .line 355
    const/4 v7, 0x0

    .line 356
    const/16 v8, 0x18

    .line 357
    .line 358
    const/4 v9, 0x0

    .line 359
    invoke-static/range {v2 .. v9}, Lcom/tencent/state/square/detail/DetailFragmentLauncher;->launch$default(Lcom/tencent/state/square/detail/DetailFragmentLauncher;Lcom/tencent/state/VasBaseFragment;Lcom/tencent/state/square/detail/EntranceSource;Ljava/lang/String;Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_c
    instance-of v0, p1, Lcom/tencent/state/publicchat/action/AddToSquareAction;

    .line 364
    .line 365
    if-eqz v0, :cond_d

    .line 366
    .line 367
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    new-instance v1, Lcom/tencent/state/event/ChatAddUinToSquare;

    .line 372
    .line 373
    check-cast p1, Lcom/tencent/state/publicchat/action/AddToSquareAction;

    .line 374
    .line 375
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/action/AddToSquareAction;->getUin()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/action/AddToSquareAction;->getRelationType()I

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    invoke-direct {p0}, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->getMainScene()Lcom/tencent/state/square/detail/MainScene;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-direct {p0}, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->needLocalTo()Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    invoke-direct {v1, v2, p1, v3, v4}, Lcom/tencent/state/event/ChatAddUinToSquare;-><init>(Ljava/lang/String;ILcom/tencent/state/square/detail/MainScene;Z)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 395
    .line 396
    .line 397
    :cond_d
    :goto_5
    return-void
.end method

.method public onSceneExit()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->owner:Lcom/tencent/state/publicchat/IPublicChatOwner;

    .line 11
    .line 12
    invoke-interface {v2}, Lcom/tencent/state/publicchat/IPublicChatOwner;->getAppId()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, " onSceneExit"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "PublicChatMsgComponent"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    instance-of v0, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    move-object v0, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v0, p0

    .line 43
    :goto_0
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 44
    .line 45
    const-class v2, Lcom/tencent/state/square/components/BasicServiceComponent;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    const-class v3, Lcom/tencent/state/square/components/BasicServiceComponent;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v6, 0x2

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    move-object v1, v0

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    const-class v3, Lcom/tencent/state/square/components/BasicServiceComponent;

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x6

    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :cond_4
    :goto_1
    move-object v0, v1

    .line 114
    :goto_2
    check-cast v0, Lcom/tencent/state/square/components/BasicServiceComponent;

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/state/square/components/BasicServiceComponent;->getPushService()Lcom/tencent/state/square/api/ISquarePushService;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    const/16 v1, 0x9

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->pushListener:Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$pushListener$1;

    .line 127
    .line 128
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/api/ISquarePushService;->removeListener(ILcom/tencent/state/square/api/ISquarePushListener;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    return-void
.end method

.method public onSceneReady(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final sendMsg(Lcom/tencent/state/publicchat/service/SendMsgReq;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .param p1    # Lcom/tencent/state/publicchat/service/SendMsgReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/publicchat/service/SendMsgReq;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onSuccess"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const/16 v2, 0x3e8

    .line 18
    .line 19
    int-to-long v2, v2

    .line 20
    div-long/2addr v0, v2

    .line 21
    iget-object v2, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->conf:Lcom/tencent/state/publicchat/data/PublicChatConfInfo;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/state/publicchat/data/PublicChatConfInfo;->getSendIntervalSecond()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    iget-wide v4, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->lastSendMsgTs:J

    .line 33
    .line 34
    sub-long v4, v0, v4

    .line 35
    .line 36
    int-to-long v6, v2

    .line 37
    cmp-long v2, v4, v6

    .line 38
    .line 39
    if-gez v2, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 p2, 0x0

    .line 57
    :goto_1
    const-string/jumbo v0, "\u592a\u9891\u7e41\u5566\uff0c\u4f11\u606f\u4e00\u4f1a\u513f\u518d\u8bd5\u5427"

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, p2, v0, v3}, Lcom/tencent/state/square/ICommonUtils;->showToastSafely(Landroid/content/Context;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iput-wide v0, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->lastSendMsgTs:J

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "send msg "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v2, "PublicChatMsgComponent"

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/tencent/state/publicchat/service/VasChatWriteService;->INSTANCE:Lcom/tencent/state/publicchat/service/VasChatWriteService;

    .line 95
    .line 96
    new-instance v1, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$sendMsg$2;

    .line 97
    .line 98
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$sendMsg$2;-><init>(Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;Lcom/tencent/state/publicchat/service/SendMsgReq;Lkotlin/jvm/functions/Function0;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1, v1}, Lcom/tencent/state/publicchat/service/VasChatWriteService;->sendMsg(Lcom/tencent/state/publicchat/service/SendMsgReq;Lcom/tencent/state/service/ResultCallback;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final setConf(Lcom/tencent/state/publicchat/data/PublicChatConfInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/state/publicchat/data/PublicChatConfInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->conf:Lcom/tencent/state/publicchat/data/PublicChatConfInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final setVm(Lcom/tencent/state/publicchat/activity/PublicChatViewModel;)V
    .locals 0
    .param p1    # Lcom/tencent/state/publicchat/activity/PublicChatViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->vm:Lcom/tencent/state/publicchat/activity/PublicChatViewModel;

    .line 2
    .line 3
    return-void
.end method
