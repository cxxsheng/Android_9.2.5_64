.class public final Lcom/tencent/state/square/interaction/InteractionService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/interaction/InteractionService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 /2\u00020\u0001:\u0001/B\u0005\u00a2\u0006\u0002\u0010\u0002J3\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062#\u0010\u0007\u001a\u001f\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0008Jg\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u00062O\u0010\u0007\u001aK\u0012\u0015\u0012\u0013\u0018\u00010\u0010\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u0011\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000fJq\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00062Q\u0008\u0002\u0010\u0007\u001aK\u0012\u0015\u0012\u0013\u0018\u00010\u0019\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u001a\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000fJ_\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u00122O\u0010\u0007\u001aK\u0012\u0015\u0012\u0013\u0018\u00010\u001e\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u001f\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000fJi\u0010 \u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u00062Q\u0008\u0002\u0010\u0007\u001aK\u0012\u0015\u0012\u0013\u0018\u00010#\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u001f\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000fJJ\u0010$\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062:\u0010\u0007\u001a6\u0012\u0015\u0012\u0013\u0018\u00010&\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u001f\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u0004\u0018\u00010%J\u000e\u0010\'\u001a\u00020\u00042\u0006\u0010(\u001a\u00020)JV\u0010*\u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u00062\u0006\u0010+\u001a\u00020#26\u0010\u0007\u001a2\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\u00040%JH\u0010,\u001a\u00020\u00042\u0006\u0010-\u001a\u00020\u001228\u0010\u0007\u001a4\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(.\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\u0004\u0018\u00010%\u00a8\u00060"
    }
    d2 = {
        "Lcom/tencent/state/square/interaction/InteractionService;",
        "",
        "()V",
        "clearUnread",
        "",
        "unreadScene",
        "",
        "callback",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "errorCode",
        "getAllInteractiveOptions",
        "limit",
        "offset",
        "Lkotlin/Function3;",
        "Lcom/tencent/state/square/interaction/InteractionSettingOptionList;",
        "data",
        "",
        "errorMsg",
        "getInteractionOptions",
        "interactedUin",
        "",
        "targetStatus",
        "targetRichStatus",
        "Lcom/tencent/state/square/interaction/InteractionOptionsInfo;",
        "info",
        "msg",
        "getInteractionRecord",
        "cursorId",
        "Lcom/tencent/state/square/interaction/InteractionRecordList;",
        "result",
        "getInteractionSettings",
        "status",
        "richStatus",
        "Lcom/tencent/state/square/interaction/InteractionSettings;",
        "getInteractionUnread",
        "Lkotlin/Function2;",
        "Lcom/tencent/state/square/interaction/InteractionUnreadInfo;",
        "interact",
        "reqData",
        "Lcom/tencent/state/square/interaction/InteractionManager$InteractData;",
        "saveInteractionSettings",
        "settings",
        "textCheck",
        "text",
        "code",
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
.field public static final CODE_REVIEW_FAILED:I = -0x2730

.field public static final CODE_SUCCESS:I = 0x0

.field public static final Companion:Lcom/tencent/state/square/interaction/InteractionService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ERROR_MSG_TIMEOUT:Ljava/lang/String; = "\u670d\u52a1\u5668\u7e41\u5fd9\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

.field private static final GET_INTERACTION_GET_ALL_INTERACTIVE_OPTIONS:Ljava/lang/String; = "GetAllInteractiveOptions"

.field private static final GET_INTERACTION_OPTIONS_METHOD:Ljava/lang/String; = "GetInteractiveOptions"

.field private static final GET_INTERACTION_RECORD_CLEAR_UNREAD_METHOD:Ljava/lang/String; = "ClearUnread"

.field private static final GET_INTERACTION_RECORD_METHOD:Ljava/lang/String; = "GetInteractions"

.field private static final GET_INTERACTION_RECORD_UNREAD_METHOD:Ljava/lang/String; = "GetUnread"

.field private static final GET_INTERACTION_SETTING_ME_TEXT_CHECK:Ljava/lang/String; = "TextCheck"

.field private static final GET_INTERACTIVE_SETTINGS_METHOD:Ljava/lang/String; = "GetInteractiveSetting"

.field private static final INTERACT_METHOD:Ljava/lang/String; = "InteractWithStatus"

.field private static final SERVICE:Ljava/lang/String; = "trpc.qmeta.status_interact_svr.StatusInteractSvr"

.field private static final SET_INTERACTIVE_SETTINGS_METHOD:Ljava/lang/String; = "SetInteractiveOptions"

.field private static final TAG:Ljava/lang/String; = "InteractionService"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/interaction/InteractionService$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/interaction/InteractionService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/interaction/InteractionService;->Companion:Lcom/tencent/state/square/interaction/InteractionService$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic getInteractionOptions$default(Lcom/tencent/state/square/interaction/InteractionService;JIILkotlin/jvm/functions/Function3;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v5, p5

    .line 7
    move-object v0, p0

    .line 8
    move-wide v1, p1

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/state/square/interaction/InteractionService;->getInteractionOptions(JIILkotlin/jvm/functions/Function3;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic getInteractionSettings$default(Lcom/tencent/state/square/interaction/InteractionService;IILkotlin/jvm/functions/Function3;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/square/interaction/InteractionService;->getInteractionSettings(IILkotlin/jvm/functions/Function3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final clearUnread(ILkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Luu4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Luu4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Luu4/a;->a:I

    .line 7
    .line 8
    sget-object p1, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v2, "trpc.qmeta.status_interact_svr.StatusInteractSvr"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "ClearUnread"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string/jumbo p1, "MessageNano.toByteArray(req)"

    .line 27
    .line 28
    .line 29
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    new-instance v6, Lcom/tencent/state/square/interaction/InteractionService$clearUnread$1;

    .line 37
    .line 38
    invoke-direct {v6, p2}, Lcom/tencent/state/square/interaction/InteractionService$clearUnread$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    invoke-interface/range {v1 .. v6}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final getAllInteractiveOptions(IILkotlin/jvm/functions/Function3;)V
    .locals 7
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/tencent/state/square/interaction/InteractionSettingOptionList;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Luu4/c;

    .line 2
    .line 3
    invoke-direct {v0}, Luu4/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Luu4/c;->a:I

    .line 7
    .line 8
    iput p2, v0, Luu4/c;->b:I

    .line 9
    .line 10
    sget-object p1, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v2, "trpc.qmeta.status_interact_svr.StatusInteractSvr"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "GetAllInteractiveOptions"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string/jumbo p1, "MessageNano.toByteArray(req)"

    .line 29
    .line 30
    .line 31
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-instance v6, Lcom/tencent/state/square/interaction/InteractionService$getAllInteractiveOptions$1;

    .line 39
    .line 40
    invoke-direct {v6, p3}, Lcom/tencent/state/square/interaction/InteractionService$getAllInteractiveOptions$1;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 41
    .line 42
    .line 43
    invoke-interface/range {v1 .. v6}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final getInteractionOptions(JIILkotlin/jvm/functions/Function3;)V
    .locals 7
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/tencent/state/square/interaction/InteractionOptionsInfo;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Luu4/g;

    .line 2
    .line 3
    invoke-direct {v0}, Luu4/g;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, v0, Luu4/g;->a:J

    .line 7
    .line 8
    iput p3, v0, Luu4/g;->b:I

    .line 9
    .line 10
    iput p4, v0, Luu4/g;->c:I

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, "getInteractionOptions req "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo p3, "InteractionService"

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, p3, p2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const-string/jumbo v2, "trpc.qmeta.status_interact_svr.StatusInteractSvr"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "GetInteractiveOptions"

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string/jumbo p1, "MessageNano.toByteArray(req)"

    .line 59
    .line 60
    .line 61
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    new-instance v6, Lcom/tencent/state/square/interaction/InteractionService$getInteractionOptions$1;

    .line 69
    .line 70
    invoke-direct {v6, p5}, Lcom/tencent/state/square/interaction/InteractionService$getInteractionOptions$1;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 71
    .line 72
    .line 73
    invoke-interface/range {v1 .. v6}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method public final getInteractionRecord(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/tencent/state/square/interaction/InteractionRecordList;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "cursorId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Luu4/e;

    .line 8
    .line 9
    invoke-direct {v0}, Luu4/e;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Luu4/e;->a:Ljava/lang/String;

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v2, "trpc.qmeta.status_interact_svr.StatusInteractSvr"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "GetInteractions"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string/jumbo p1, "MessageNano.toByteArray(req)"

    .line 33
    .line 34
    .line 35
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v6, Lcom/tencent/state/square/interaction/InteractionService$getInteractionRecord$1;

    .line 43
    .line 44
    invoke-direct {v6, p2}, Lcom/tencent/state/square/interaction/InteractionService$getInteractionRecord$1;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 45
    .line 46
    .line 47
    invoke-interface/range {v1 .. v6}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final getInteractionSettings(IILkotlin/jvm/functions/Function3;)V
    .locals 7
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/tencent/state/square/interaction/InteractionSettings;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Luu4/i;

    .line 2
    .line 3
    invoke-direct {v0}, Luu4/i;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Luu4/i;->a:I

    .line 7
    .line 8
    iput p2, v0, Luu4/i;->b:I

    .line 9
    .line 10
    sget-object p1, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v2, "trpc.qmeta.status_interact_svr.StatusInteractSvr"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "GetInteractiveSetting"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string/jumbo p1, "MessageNano.toByteArray(req)"

    .line 29
    .line 30
    .line 31
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-instance v6, Lcom/tencent/state/square/interaction/InteractionService$getInteractionSettings$1;

    .line 39
    .line 40
    invoke-direct {v6, p3}, Lcom/tencent/state/square/interaction/InteractionService$getInteractionSettings$1;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 41
    .line 42
    .line 43
    invoke-interface/range {v1 .. v6}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final getInteractionUnread(ILkotlin/jvm/functions/Function2;)V
    .locals 7
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/state/square/interaction/InteractionUnreadInfo;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Luu4/k;

    .line 2
    .line 3
    invoke-direct {v0}, Luu4/k;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Luu4/k;->a:I

    .line 7
    .line 8
    sget-object p1, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v2, "trpc.qmeta.status_interact_svr.StatusInteractSvr"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "GetUnread"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string/jumbo p1, "MessageNano.toByteArray(req)"

    .line 27
    .line 28
    .line 29
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    new-instance v6, Lcom/tencent/state/square/interaction/InteractionService$getInteractionUnread$1;

    .line 37
    .line 38
    invoke-direct {v6, p2}, Lcom/tencent/state/square/interaction/InteractionService$getInteractionUnread$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 39
    .line 40
    .line 41
    invoke-interface/range {v1 .. v6}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final interact(Lcom/tencent/state/square/interaction/InteractionManager$InteractData;)V
    .locals 8
    .param p1    # Lcom/tencent/state/square/interaction/InteractionManager$InteractData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "reqData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Luu4/m;

    .line 8
    .line 9
    invoke-direct {v0}, Luu4/m;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->getInteractedUin()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Luu4/m;->a:J

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->getTargetStatus()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Luu4/m;->b:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->getTargetRichStatus()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Luu4/m;->c:I

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->getOptionId()Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-wide/16 v1, 0x0

    .line 42
    .line 43
    :goto_0
    iput-wide v1, v0, Luu4/m;->d:J

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->getOptionTmp()Lcom/tencent/state/square/interaction/InteractionOption;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/state/square/interaction/InteractionOption;->toPB()Luu4/q;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v1, 0x0

    .line 57
    :goto_1
    iput-object v1, v0, Luu4/m;->e:Luu4/q;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->getInteractedUinList()[J

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, v0, Luu4/m;->f:[J

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->getInteractionType()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, v0, Luu4/m;->g:I

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->getAppId()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    sget-object v1, Lcom/tencent/state/square/SquareFragment;->Companion:Lcom/tencent/state/square/SquareFragment$Companion;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareFragment$Companion;->getChatLandAppId()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->getAppId()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    :goto_2
    iput v1, v0, Luu4/m;->h:I

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "interact: uin="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->getInteractedUin()J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string/jumbo v3, "InteractionService"

    .line 117
    .line 118
    .line 119
    invoke-interface {v1, v3, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object v1, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    const-string/jumbo v3, "trpc.qmeta.status_interact_svr.StatusInteractSvr"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, "InteractWithStatus"

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const-string/jumbo v0, "MessageNano.toByteArray(req)"

    .line 141
    .line 142
    .line 143
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    new-instance v7, Lcom/tencent/state/square/interaction/InteractionService$interact$2;

    .line 151
    .line 152
    invoke-direct {v7, p1}, Lcom/tencent/state/square/interaction/InteractionService$interact$2;-><init>(Lcom/tencent/state/square/interaction/InteractionManager$InteractData;)V

    .line 153
    .line 154
    .line 155
    invoke-interface/range {v2 .. v7}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    return-void
.end method

.method public final saveInteractionSettings(IILcom/tencent/state/square/interaction/InteractionSettings;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .param p3    # Lcom/tencent/state/square/interaction/InteractionSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/tencent/state/square/interaction/InteractionSettings;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "settings"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Luu4/s;

    .line 14
    .line 15
    invoke-direct {v0}, Luu4/s;-><init>()V

    .line 16
    .line 17
    .line 18
    iput p1, v0, Luu4/s;->c:I

    .line 19
    .line 20
    iput p2, v0, Luu4/s;->d:I

    .line 21
    .line 22
    invoke-virtual {p3}, Lcom/tencent/state/square/interaction/InteractionSettings;->getSelectOrder()Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/InteractionSelectOrder;->toPB()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, v0, Luu4/s;->b:I

    .line 31
    .line 32
    invoke-virtual {p3}, Lcom/tencent/state/square/interaction/InteractionSettings;->getInteractionOptions()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Iterable;

    .line 37
    .line 38
    new-instance p2, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 p3, 0xa

    .line 41
    .line 42
    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-eqz p3, :cond_0

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Lcom/tencent/state/square/interaction/InteractionSettingOption;

    .line 64
    .line 65
    invoke-virtual {p3}, Lcom/tencent/state/square/interaction/InteractionSettingOption;->toPBUserCustomOption()Luu4/v;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 p1, 0x0

    .line 74
    new-array p1, p1, [Luu4/v;

    .line 75
    .line 76
    invoke-interface {p2, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    check-cast p1, [Luu4/v;

    .line 83
    .line 84
    iput-object p1, v0, Luu4/s;->a:[Luu4/v;

    .line 85
    .line 86
    sget-object p1, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    const-string/jumbo v2, "trpc.qmeta.status_interact_svr.StatusInteractSvr"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "SetInteractiveOptions"

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const-string/jumbo p1, "MessageNano.toByteArray(req)"

    .line 105
    .line 106
    .line 107
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    new-instance v6, Lcom/tencent/state/square/interaction/InteractionService$saveInteractionSettings$2;

    .line 115
    .line 116
    invoke-direct {v6, p4}, Lcom/tencent/state/square/interaction/InteractionService$saveInteractionSettings$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    invoke-interface/range {v1 .. v6}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    return-void

    .line 123
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 124
    .line 125
    const-string/jumbo p2, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 126
    .line 127
    .line 128
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1
.end method

.method public final textCheck(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Luu4/t;

    .line 8
    .line 9
    invoke-direct {v0}, Luu4/t;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Luu4/t;->a:Ljava/lang/String;

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v2, "trpc.qmeta.status_interact_svr.StatusInteractSvr"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "TextCheck"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string/jumbo p1, "MessageNano.toByteArray(req)"

    .line 33
    .line 34
    .line 35
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v6, Lcom/tencent/state/square/interaction/InteractionService$textCheck$1;

    .line 43
    .line 44
    invoke-direct {v6, p2}, Lcom/tencent/state/square/interaction/InteractionService$textCheck$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 45
    .line 46
    .line 47
    invoke-interface/range {v1 .. v6}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
