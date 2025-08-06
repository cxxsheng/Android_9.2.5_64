.class public final Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel$Companion;,
        Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u001c\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J\u000e\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rJ\u0010\u0010\u0010\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tR\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0014\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0016R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;",
        "",
        "",
        "doRequestChangeUrl",
        "",
        "getMaxRetryTimes",
        "Lls4/d;",
        "roomInfo",
        "printLog",
        "Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;",
        "targetDefinition",
        "",
        "getUrl",
        "Lcom/tencent/mobileqq/qqlive/api/player/IPlayerChangeUrlManager$Callback;",
        "callback",
        "getChangedUrl",
        "getUrlByDefinition",
        "",
        "roomId",
        "J",
        "retryCounter",
        "I",
        "Lls4/d;",
        "Lcom/tencent/mobileqq/qqlive/api/player/IPlayerChangeUrlManager$Callback;",
        "Ljava/lang/Runnable;",
        "retryRequestRunnable",
        "Ljava/lang/Runnable;",
        "<init>",
        "(J)V",
        "Companion",
        "qq-live-sdk-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_RETRY_TIMES:I = 0x1

.field private static final TAG:Ljava/lang/String; = "QQLive_Player|PlayerChangeUrlModel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private callback:Lcom/tencent/mobileqq/qqlive/api/player/IPlayerChangeUrlManager$Callback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private retryCounter:I

.field private final retryRequestRunnable:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final roomId:J

.field private roomInfo:Lls4/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb307

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel$Companion;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->Companion:Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel$Companion;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->roomId:J

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/mobileqq/qqlive/api/player/impl/a;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqlive/api/player/impl/a;-><init>(Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->retryRequestRunnable:Ljava/lang/Runnable;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->retryRequestRunnable$lambda$1(Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCallback$p(Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;)Lcom/tencent/mobileqq/qqlive/api/player/IPlayerChangeUrlManager$Callback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->callback:Lcom/tencent/mobileqq/qqlive/api/player/IPlayerChangeUrlManager$Callback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMaxRetryTimes(Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->getMaxRetryTimes()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getRetryCounter$p(Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->retryCounter:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getRetryRequestRunnable$p(Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->retryRequestRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRoomId$p(Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->roomId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$printLog(Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;Lls4/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->printLog(Lls4/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setRetryCounter$p(Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->retryCounter:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setRoomInfo$p(Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;Lls4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->roomInfo:Lls4/d;

    .line 2
    .line 3
    return-void
.end method

.method private final doRequestChangeUrl()V
    .locals 6

    .line 1
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->roomId:J

    .line 4
    .line 5
    iget v3, p0, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->retryCounter:I

    .line 6
    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "roomId:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", retry:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "QQLive_Player|PlayerChangeUrlModel"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "doRequestChangeUrl"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v3, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    new-array v0, v0, [J

    .line 45
    .line 46
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->roomId:J

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    aput-wide v1, v0, v3

    .line 50
    .line 51
    const-class v1, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 58
    .line 59
    new-instance v2, Lcom/tencent/mobileqq/qqlive/sso/request/GetRoomPlayRequest;

    .line 60
    .line 61
    invoke-direct {v2, v0, v3}, Lcom/tencent/mobileqq/qqlive/sso/request/GetRoomPlayRequest;-><init>([JI)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel$doRequestChangeUrl$1;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel$doRequestChangeUrl$1;-><init>(Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;->sendRequest2(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final getMaxRetryTimes()I
    .locals 2

    .line 1
    const-string/jumbo v0, "qqlive_player_change_url_api_retry_times"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Lxu3/a;->a(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private final getUrl(Lls4/d;Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    invoke-static {p2, v0, p2}, Lcom/tencent/mobileqq/qqlive/api/player/PlayerDefinitionKt;->getDefinition$default(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    aget p2, v1, p2

    .line 16
    .line 17
    if-eq p2, v0, :cond_4

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p2, v0, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    const-string/jumbo v1, "roomInfo.playInfo.flv720P"

    .line 24
    .line 25
    .line 26
    if-eq p2, v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    if-eq p2, v0, :cond_1

    .line 30
    .line 31
    iget-object p1, p1, Lls4/d;->b:Lls4/c;

    .line 32
    .line 33
    iget-object p1, p1, Lls4/c;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p1, Lls4/d;->b:Lls4/c;

    .line 40
    .line 41
    iget-object p1, p1, Lls4/c;->f:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo p2, "roomInfo.playInfo.flv1080P"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p1, p1, Lls4/d;->b:Lls4/c;

    .line 51
    .line 52
    iget-object p1, p1, Lls4/c;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object p1, p1, Lls4/d;->b:Lls4/c;

    .line 59
    .line 60
    iget-object p1, p1, Lls4/c;->d:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo p2, "roomInfo.playInfo.flv540P"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    iget-object p1, p1, Lls4/d;->b:Lls4/c;

    .line 70
    .line 71
    iget-object p1, p1, Lls4/c;->c:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo p2, "roomInfo.playInfo.flv360P"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-object p1
.end method

.method static synthetic getUrl$default(Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;Lls4/d;Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->getUrl(Lls4/d;Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final printLog(Lls4/d;)V
    .locals 5

    .line 1
    iget-object p1, p1, Lls4/d;->b:Lls4/c;

    .line 2
    .line 3
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 4
    .line 5
    iget-object v1, p1, Lls4/c;->c:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "flv360P:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "QQLive_Player|PlayerChangeUrlModel"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lru3/a$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, Lls4/c;->d:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "flv540P:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v2, v1}, Lru3/a$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p1, Lls4/c;->e:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "flv720P:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v2, v1}, Lru3/a$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Lls4/c;->f:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "flv1080P:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, v2, p1}, Lru3/a$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private static final retryRequestRunnable$lambda$1(Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->doRequestChangeUrl()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getChangedUrl(Lcom/tencent/mobileqq/qqlive/api/player/IPlayerChangeUrlManager$Callback;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/player/IPlayerChangeUrlManager$Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "callback"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->callback:Lcom/tencent/mobileqq/qqlive/api/player/IPlayerChangeUrlManager$Callback;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->doRequestChangeUrl()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final getUrlByDefinition(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->roomInfo:Lls4/d;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->getUrl(Lls4/d;Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    :cond_1
    const-string/jumbo p1, ""

    .line 30
    .line 31
    .line 32
    :cond_2
    return-object p1
.end method
