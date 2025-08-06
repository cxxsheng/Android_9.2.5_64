.class public final Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;
.super Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$a;,
        Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$MyResultReceiver;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010!\n\u0002\u0008\t\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0010%\n\u0002\u0008\t\u0018\u0000 T2\u00020\u0001:\u0002UVB\t\u0008\u0016\u00a2\u0006\u0004\u0008R\u0010SJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016JO\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00022\u0016\u0010\n\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00020\t\"\u0004\u0018\u00010\u0002H\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000e\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eJ\u000e\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u000bJ\u0016\u0010\u0015\u001a\u00020\u00122\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0014H\u0002J\u0008\u0010\u0016\u001a\u00020\u0012H\u0002J\u0008\u0010\u0017\u001a\u00020\u0012H\u0002JX\u0010#\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u00022\u0006\u0010 \u001a\u00020\u00022\u0006\u0010!\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020\u000bH\u0002J\u0018\u0010%\u001a\u00020\u00122\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010$\u001a\u00020\u0002H\u0002J\u0008\u0010&\u001a\u00020\u0012H\u0002J\u0010\u0010)\u001a\u00020(2\u0006\u0010\'\u001a\u00020\u0019H\u0002J\u0016\u0010*\u001a\u00020\u00122\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0014H\u0002J\u0008\u0010+\u001a\u00020\u0012H\u0002J\u0008\u0010,\u001a\u00020\u0012H\u0002J\u0016\u0010-\u001a\u00020\u00122\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0014H\u0002J\u0016\u0010.\u001a\u00020\u00122\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0014H\u0002J\u0016\u0010/\u001a\u00020\u00122\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0014H\u0002J\u0010\u00101\u001a\u00020\u00122\u0006\u00100\u001a\u00020\u0019H\u0002J\u0016\u00102\u001a\u00020\u00122\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0014H\u0002J\u0016\u00103\u001a\u00020\u00122\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0014H\u0002J\u0016\u00104\u001a\u00020\u00122\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0014H\u0002J\u0008\u00105\u001a\u00020\u0012H\u0002J\u0016\u00106\u001a\u00020\u00122\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0014H\u0002J\u0016\u00107\u001a\u00020\u00122\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0014H\u0002J\u0016\u00108\u001a\u00020\u00122\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0014H\u0002J\u0016\u00109\u001a\u00020\u00122\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0014H\u0002J\u0008\u0010:\u001a\u00020\u0012H\u0002J\u0016\u0010=\u001a\u00020\u00122\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00020;H\u0002J\u0016\u0010>\u001a\u00020\u00122\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00020;H\u0002J\u0016\u0010?\u001a\u00020\u00122\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0014H\u0002J\u0016\u0010@\u001a\u00020\u00122\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0014H\u0002J\u0016\u0010A\u001a\u00020(2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0014H\u0002J\u0012\u0010C\u001a\u00020\u000b2\u0008\u0010B\u001a\u0004\u0018\u00010\u0002H\u0002J\u0010\u0010D\u001a\u00020(2\u0006\u0010$\u001a\u00020\u0002H\u0002J\u001e\u0010H\u001a\u00020\u00022\u0014\u0010G\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020F\u0018\u00010EH\u0002J\u0010\u0010I\u001a\u00020\u00022\u0006\u0010\'\u001a\u00020\u0019H\u0002J\u0018\u0010K\u001a\u00020\u00022\u0006\u0010\'\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\u0002H\u0002J\u0012\u0010M\u001a\u00020\u00022\u0008\u0010L\u001a\u0004\u0018\u00010\u0002H\u0002R\"\u0010Q\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00020N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010P\u00a8\u0006W"
    }
    d2 = {
        "Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;",
        "Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;",
        "",
        "getNameSpace",
        "Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;",
        "listener",
        "url",
        "pkgName",
        "method",
        "",
        "args",
        "",
        "handleJsRequest",
        "(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z",
        "Lcom/tencent/timi/game/web/business/api/race/LivingRaceNativeEvent;",
        "event",
        "m0",
        "hidden",
        "",
        "w0",
        "",
        "i0",
        "T",
        "S",
        "anchorId",
        "",
        "gameId",
        "isAnchor",
        "roomId",
        "liveUid",
        "nick",
        "headUrl",
        "anchorNick",
        "anchorHeadUrl",
        "isFromGuild",
        "L",
        "content",
        "K",
        "N",
        "code",
        "Lorg/json/JSONObject;",
        "P",
        "F",
        "Y",
        "U",
        "X",
        "v0",
        "j0",
        "yesGameId",
        "g0",
        "u0",
        "n0",
        "r0",
        "V",
        "t0",
        "M",
        "s0",
        "f0",
        "R",
        "",
        "argsList",
        "c0",
        "Z",
        "p0",
        "E",
        "W",
        "arg",
        "h0",
        "O",
        "",
        "",
        "responseParams",
        "J",
        "H",
        "msg",
        "I",
        "params",
        "Q",
        "",
        "d",
        "Ljava/util/Map;",
        "callBackIdMap",
        "<init>",
        "()V",
        "e",
        "a",
        "MyResultReceiver",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->e:Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$a;

    .line 8
    .line 9
    const-string/jumbo v0, "com.tencent.timi.game.getChangedData"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->f:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "com.tencent.timi.game.getTriggeredByNative"

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->h:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, "com.tencent.timi.game.tabVisibilityChange"

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->i:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->d:Ljava/util/Map;

    .line 10
    .line 11
    sget-object v0, Liq4/j;->b:Liq4/j$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Liq4/j$a;->a()Liq4/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Liq4/j;->c(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "LivingInscriptionWebPlugin"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "LivingInscriptionWebPlugin instance create"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final synthetic A(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->I(ILjava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic B(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->J(Ljava/util/Map;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic C(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic D(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;I)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->P(I)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final E(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "batteryTaskStateChanged "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "LivingInscriptionWebPlugin"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lcom/tencent/timi/game/ad/ui/event/RefreshBatteryOperationEvent;

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v0, v2, v3, v1, v4}, Lcom/tencent/timi/game/ad/ui/event/RefreshBatteryOperationEvent;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "batteryTaskStateChanged"

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v4}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->J(Ljava/util/Map;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p0, p1, v0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final F(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->W(Ljava/util/List;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$c;-><init>(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$b;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$b;-><init>(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-nez v2, :cond_1

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "bindUserRole activity error "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, " "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string/jumbo v4, "LivingInscriptionWebPlugin"

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v3}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v4, Liq4/e;

    .line 62
    .line 63
    invoke-direct {v4, v2, p1, v1, v0}, Liq4/e;-><init>(Landroid/app/Activity;Lorg/json/JSONObject;Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$b;Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$c;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private static final G(Landroid/app/Activity;Lorg/json/JSONObject;Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$b;Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$c;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "$requestParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$authListener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$bindListener"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    new-instance v7, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "scene"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "caller_scene"

    .line 44
    .line 45
    .line 46
    invoke-interface {v7, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    const-class p1, Lai4/i;

    .line 50
    .line 51
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    move-object v1, p1

    .line 56
    check-cast v1, Lai4/i;

    .line 57
    .line 58
    const/16 v2, 0x65

    .line 59
    .line 60
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    move-object v3, p0

    .line 63
    move-object v5, p2

    .line 64
    move-object v6, p3

    .line 65
    invoke-interface/range {v1 .. v7}, Lai4/i;->p2(ILandroid/app/Activity;Ljava/lang/Boolean;Lai4/i$a;Lai4/i$d;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method private final H(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "code"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "jsonObject.toString()"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method private final I(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "code"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "msg"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo p2, "jsonObject.toString()"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method private final J(Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "code"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "jsonObject.toString()"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method private final K(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    new-array v0, v0, [Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aput-object p2, v0, v1

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final L(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "anchorId"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "gameId"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "isAnchor"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "roomId"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "liveUid"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "nick"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "headUrl"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "anchorNick"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "anchorHeadUrl"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1, p9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "isFromGuild"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1, p10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, "code"

    .line 67
    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p2, "json.toString()"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, "getLiveRoomInfo"

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p2, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private final M(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->W(Ljava/util/List;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "status"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string/jumbo v1, "paramError no param status find"

    .line 23
    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    const-string/jumbo v3, "changeLiveSoundStatus"

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-direct {p0, v2, v1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->I(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, v3, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-class v0, Lnk4/a;

    .line 40
    .line 41
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lnk4/a;

    .line 46
    .line 47
    const-string/jumbo v4, "1"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    xor-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    invoke-interface {v0, p1}, Lnk4/a;->c0(Z)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->J(Ljava/util/Map;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p0, v3, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-direct {p0, v2, v1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->I(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0, v3, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method

.method private final N()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "closeWebActivity "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "LivingInscriptionWebPlugin"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    instance-of v1, v0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserActivity;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    check-cast v0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserActivity;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserActivity;->l3()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method private final O(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-object v0

    .line 7
    :catch_0
    const-string/jumbo p1, "LivingInscriptionWebPlugin"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "convertStringToJson error"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method private final P(I)Lorg/json/JSONObject;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "code"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private final Q(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "callback"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "jsonObject.optString(\"callback\")"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :catch_0
    const-string/jumbo p1, "LivingInscriptionWebPlugin"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "getCallbackId error"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, ""

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method private final R()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/timi/game/expand/hall/impl/ipc/HallServerIpcModule;->d:Lcom/tencent/timi/game/expand/hall/impl/ipc/HallServerIpcModule$a;

    .line 2
    .line 3
    new-instance v1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$d;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$d;-><init>(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "get_hall_info"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/timi/game/expand/hall/impl/ipc/HallServerIpcModule$a;->a(Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    const-string/jumbo v1, "getHallInfo running"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "LivingInscriptionWebPlugin"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final S()V
    .locals 12

    .line 1
    const-string/jumbo v0, "LivingInscriptionWebPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "getLiveRoomInfo"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lfq4/b;->b:Lfq4/b$a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lfq4/b$a;->a()Lfq4/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lfq4/b;->c()Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->getAnchorId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0}, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->getGameId()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v0}, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->isAnchor()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v0}, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->getRoomId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v0}, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->getLiveUid()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v0}, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->getNick()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v0}, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->getHeadUrl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v0}, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->getAnchorNick()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-virtual {v0}, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->getAnchorHeadUrl()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-virtual {v0}, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->isFromGuild()Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    move-object v1, p0

    .line 63
    invoke-direct/range {v1 .. v11}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->L(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method private final T()V
    .locals 5

    .line 1
    const-string/jumbo v0, "LivingInscriptionWebPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "getLiveRoomReportInfo"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lfq4/b;->b:Lfq4/b$a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lfq4/b$a;->a()Lfq4/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lfq4/b;->c()Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->getAnchorId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->getAnchorId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    sget-object v2, Lhq4/a;->a:Lhq4/a;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;->getAnchorId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-virtual {v2, v3, v4}, Lhq4/a;->b(J)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v2, "json.toString()"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v1, v0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method private final U()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$e;-><init>(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lai4/i;

    .line 7
    .line 8
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lai4/i;

    .line 13
    .line 14
    const/16 v2, 0x65

    .line 15
    .line 16
    invoke-interface {v1, v2, v0}, Lai4/i;->t(ILai4/i$b;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final V()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "direct_send_if_dataline_forward"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "com.tencent.mobileqq"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "com.tencent.mobileqq.activity.ForwardRecentTranslucentActivity"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "forward_source_business_type"

    .line 23
    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "key_req"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$MyResultReceiver;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$MyResultReceiver;-><init>(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "PARAM_ActivityResultReceiver"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method private final W(Ljava/util/List;)Lorg/json/JSONObject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->h0(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->O(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->h0(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/lit8 v0, v0, -0x1

    .line 48
    .line 49
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->O(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_1
    new-instance p1, Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method

.method private final X(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->W(Ljava/util/List;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "roomId"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const-string/jumbo v0, "anchorId"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const-class v1, Lji4/b;

    .line 24
    .line 25
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lji4/b;

    .line 30
    .line 31
    invoke-interface {v1}, Lji4/b;->f()Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getFollowMsgService()Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    :goto_0
    if-nez v1, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    sget-object v2, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->a:Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    new-instance p1, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$f;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$f;-><init>(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1, v3, v4, p1}, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->f(Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;JLcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveCheckFollowCallback;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method private final Y()V
    .locals 3

    .line 1
    const-class v0, Lai4/i;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lai4/i;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$g;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$g;-><init>(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;)V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x65

    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Lai4/i;->T2(ILai4/i$b;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final Z(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getStatusTime :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "LivingInscriptionWebPlugin"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->W(Ljava/util/List;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "roomId"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "requestParams.optString(\"roomId\")"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/text/UStringsKt;->toULongOrNull(Ljava/lang/String;)Lkotlin/ULong;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-wide/16 v1, 0x0

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Lkotlin/ULong;->unbox-impl()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    move-wide v6, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-wide v6, v1

    .line 57
    :goto_0
    new-instance v8, Lkotlin/jvm/internal/Ref$LongRef;

    .line 58
    .line 59
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "startTime"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v3, "requestParams.optString(\"startTime\")"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move-wide v3, v1

    .line 87
    :goto_1
    iput-wide v3, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 88
    .line 89
    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    .line 90
    .line 91
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "endTime"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo v0, "requestParams.optString(\"endTime\")"

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move-wide v3, v1

    .line 119
    :goto_2
    iput-wide v3, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 120
    .line 121
    iget-wide v10, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 122
    .line 123
    cmp-long p1, v10, v1

    .line 124
    .line 125
    if-lez p1, :cond_4

    .line 126
    .line 127
    cmp-long p1, v3, v1

    .line 128
    .line 129
    if-lez p1, :cond_4

    .line 130
    .line 131
    cmp-long p1, v6, v1

    .line 132
    .line 133
    if-nez p1, :cond_3

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    new-instance p1, Liq4/b;

    .line 137
    .line 138
    move-object v5, p1

    .line 139
    move-object v10, p0

    .line 140
    invoke-direct/range {v5 .. v10}, Liq4/b;-><init>(JLkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Lcom/tencent/timi/game/utils/u;->a(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, "param error,startTime :"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v0, " ,endTime :"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v0, ",roomId:"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const/4 v0, -0x1

    .line 184
    invoke-direct {p0, v0, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->I(ILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string/jumbo v0, "getStayTimeByRoomId"

    .line 189
    .line 190
    .line 191
    invoke-direct {p0, v0, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method private static final a0(JLkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "$startTime"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$endTime"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "this$0"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-class v0, Lhk4/b;

    .line 20
    .line 21
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lhk4/b;

    .line 26
    .line 27
    new-instance v7, Liq4/g;

    .line 28
    .line 29
    move-object v1, v7

    .line 30
    move-wide v2, p0

    .line 31
    move-object v4, p2

    .line 32
    move-object v5, p3

    .line 33
    move-object v6, p4

    .line 34
    invoke-direct/range {v1 .. v6}, Liq4/g;-><init>(JLkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v7}, Lhk4/b;->K2(Lhk4/a;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final b0(JLkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;Z)V
    .locals 8

    .line 1
    const-string/jumbo p5, "$startTime"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p5, "$endTime"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p5, "this$0"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Luk4/a;->a:Luk4/a;

    .line 20
    .line 21
    iget-wide v3, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 22
    .line 23
    iget-wide v5, p3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    move-wide v1, p0

    .line 27
    invoke-virtual/range {v0 .. v7}, Luk4/a;->a(JJJZ)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    const-string/jumbo p2, "duration"

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p2, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {p4, p0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->J(Ljava/util/Map;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string/jumbo p1, "getStayTimeByRoomId"

    .line 51
    .line 52
    .line 53
    invoke-direct {p4, p1, p0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final c0(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getStatusTimeAll :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "LivingInscriptionWebPlugin"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->W(Ljava/util/List;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 30
    .line 31
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "startTime"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "requestParams.optString(\"startTime\")"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-wide v4, v2

    .line 61
    :goto_0
    iput-wide v4, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 62
    .line 63
    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 64
    .line 65
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "endTime"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo v4, "requestParams.optString(\"endTime\")"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move-wide v4, v2

    .line 93
    :goto_1
    iput-wide v4, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 94
    .line 95
    iget-wide v6, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 96
    .line 97
    cmp-long p1, v6, v2

    .line 98
    .line 99
    if-lez p1, :cond_3

    .line 100
    .line 101
    cmp-long p1, v4, v2

    .line 102
    .line 103
    if-gtz p1, :cond_2

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    new-instance p1, Liq4/a;

    .line 107
    .line 108
    invoke-direct {p1, v0, v1, p0}, Liq4/a;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/timi/game/utils/u;->a(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, "param error,startTime :"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, " ,endTime :"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const/4 v0, -0x1

    .line 143
    invoke-direct {p0, v0, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->I(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string/jumbo v0, "getStayTimeAll"

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, v0, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method private static final d0(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$startTime"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$endTime"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "this$0"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-class v0, Lhk4/b;

    .line 20
    .line 21
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lhk4/b;

    .line 26
    .line 27
    new-instance v1, Liq4/h;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1, p2}, Liq4/h;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lhk4/b;->K2(Lhk4/a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final e0(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;Z)V
    .locals 8

    .line 1
    const-string/jumbo p3, "$startTime"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$endTime"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "this$0"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Luk4/a;->a:Luk4/a;

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    iget-wide v3, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 24
    .line 25
    iget-wide v5, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-virtual/range {v0 .. v7}, Luk4/a;->a(JJJZ)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    const-string/jumbo p3, "duration"

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p3, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {p2, p0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->J(Ljava/util/Map;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string/jumbo p1, "getStayTimeAll"

    .line 52
    .line 53
    .line 54
    invoke-direct {p2, p1, p0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final f0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->W(Ljava/util/List;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "additionInfoKey"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 24
    :goto_1
    const-string/jumbo v1, "getTaskAdditionInfo"

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 p1, -0x1

    .line 30
    const-string/jumbo v0, "additionInfoKey is null!"

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1, v0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->I(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, v1, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    sget-object v0, Lcom/tencent/timi/game/web/business/api/task/LiveLotteryTaskDataManager;->a:Lcom/tencent/timi/game/web/business/api/task/LiveLotteryTaskDataManager;

    .line 42
    .line 43
    const-string/jumbo v2, "taskId"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/web/business/api/task/LiveLotteryTaskDataManager;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "additionInfo"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->J(Ljava/util/Map;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, v1, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private final g0(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "openGameApp yesGameId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "LivingInscriptionWebPlugin"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    invoke-static {p1, v0}, Lhi4/d;->o(ILandroid/app/Activity;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 p1, -0x1

    .line 45
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "launchResult"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v0, "openGameApp"

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->J(Ljava/util/Map;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-direct {p0, v0, v3}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "openGameApp resultMap:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v1, v2, p1}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private final h0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return p1
.end method

.method private final i0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/timi/game/web/business/api/race/LivingRaceNativeEvent;

    .line 6
    .line 7
    sget-object v2, Lfq4/a;->a:Lfq4/a;

    .line 8
    .line 9
    invoke-virtual {v2}, Lfq4/a;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v1, v2, p1}, Lcom/tencent/timi/game/web/business/api/race/LivingRaceNativeEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final j0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "openGameApp :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "LivingInscriptionWebPlugin"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->W(Ljava/util/List;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "gameId"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const-class v0, Lhk4/b;

    .line 37
    .line 38
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lhk4/b;

    .line 43
    .line 44
    new-instance v1, Liq4/c;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1}, Liq4/c;-><init>(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Lhk4/b;->K2(Lhk4/a;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static final k0(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;IZ)V
    .locals 1

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Liq4/i;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Liq4/i;-><init>(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final l0(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;I)V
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
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->g0(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final n0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->W(Ljava/util/List;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "gameId"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Liq4/d;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Liq4/d;-><init>(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->f:Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$a;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$a;->a()Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v2, p1, v1}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->T2(ILai4/i$b;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private static final o0(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;ZILjava/lang/String;Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "queryCurrentBindRole"

    .line 8
    .line 9
    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    new-instance p2, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object p3, Lhq4/b;->a:Lhq4/b;

    .line 18
    .line 19
    iget-object p4, p4, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;->role_info:Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;

    .line 20
    .line 21
    invoke-virtual {p3, p4}, Lhq4/b;->b(Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const-string/jumbo p4, "smobaGameRoleAbsInfo"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p2}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->J(Ljava/util/Map;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p2, -0x1

    .line 40
    invoke-direct {p0, p2}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->H(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method private final p0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "requestServer :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "LivingInscriptionWebPlugin"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->W(Ljava/util/List;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "cmd"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const-string/jumbo v1, "req"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    const-string/jumbo p1, ""

    .line 46
    .line 47
    .line 48
    :cond_0
    const-class v1, Lhk4/b;

    .line 49
    .line 50
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lhk4/b;

    .line 55
    .line 56
    new-instance v2, Liq4/f;

    .line 57
    .line 58
    invoke-direct {v2, v0, p1, p0}, Liq4/f;-><init>(ILjava/lang/String;Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v2}, Lhk4/b;->K2(Lhk4/a;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static synthetic q(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->e0(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final q0(ILjava/lang/String;Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;Z)V
    .locals 0

    .line 1
    const-string/jumbo p3, "$req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p3, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$h;

    .line 14
    .line 15
    invoke-direct {p3, p2}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$h;-><init>(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1, p3}, Ljn4/b;->e(ILjava/lang/String;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic r(Landroid/app/Activity;Lorg/json/JSONObject;Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$b;Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->G(Landroid/app/Activity;Lorg/json/JSONObject;Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$b;Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final r0(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->W(Ljava/util/List;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "danmuMsg"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "roomId"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lcom/tencent/timi/game/app/event/AudienceInputEvent;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "requestParams.getString(\"danmuMsg\")"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v3, v4, v5, p1}, Lcom/tencent/timi/game/app/event/AudienceInputEvent;-><init>(JLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public static synthetic s(JLkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;Z)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->b0(JLkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final s0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->W(Ljava/util/List;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "text"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string/jumbo v2, "sendLocalFakeLiveMessage"

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-class v0, Lnk4/a;

    .line 22
    .line 23
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lnk4/a;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lnk4/a;->M(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->J(Ljava/util/Map;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, v2, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 p1, -0x9

    .line 45
    .line 46
    const-string/jumbo v0, "room not exit"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, v0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->I(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0, v2, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p1, -0x1

    .line 58
    const-string/jumbo v0, "paramError no param status find"

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1, v0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->I(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, v2, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public static synthetic t(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->d0(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final t0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->W(Ljava/util/List;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "taskId"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "participateState"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 31
    :goto_1
    const-string/jumbo v3, "setTaskParticipateState"

    .line 32
    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/4 p1, -0x1

    .line 37
    const-string/jumbo v0, "taskId is null!"

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, v0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->I(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p0, v3, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    sget-object v2, Lcom/tencent/timi/game/web/business/api/task/LiveLotteryTaskDataManager;->a:Lcom/tencent/timi/game/web/business/api/task/LiveLotteryTaskDataManager;

    .line 49
    .line 50
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1, p1}, Lcom/tencent/timi/game/web/business/api/task/LiveLotteryTaskDataManager;->i(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->J(Ljava/util/Map;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p0, v3, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static synthetic u(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->l0(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final u0(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->W(Ljava/util/List;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "gameId"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, v2

    .line 25
    :goto_0
    if-eqz v1, :cond_3

    .line 26
    .line 27
    new-instance v9, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "scene"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v3, "caller_scene"

    .line 50
    .line 51
    .line 52
    invoke-interface {v9, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_1
    new-instance v7, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$j;

    .line 56
    .line 57
    invoke-direct {v7, p0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$j;-><init>(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;)V

    .line 58
    .line 59
    .line 60
    const-class v1, Lai4/i;

    .line 61
    .line 62
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object v3, v1

    .line 67
    check-cast v3, Lai4/i;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :cond_2
    move-object v5, v2

    .line 82
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    new-instance v8, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$i;

    .line 85
    .line 86
    invoke-direct {v8, p0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$i;-><init>(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;)V

    .line 87
    .line 88
    .line 89
    invoke-interface/range {v3 .. v9}, Lai4/i;->e0(ILandroid/app/Activity;Ljava/lang/Boolean;Lai4/i$a;Lai4/i$d;Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method public static synthetic v(JLkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->a0(JLkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final v0(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->W(Ljava/util/List;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "roomId"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const-string/jumbo v1, "anchorId"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const-class v2, Lji4/b;

    .line 24
    .line 25
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lji4/b;

    .line 30
    .line 31
    invoke-interface {v2}, Lji4/b;->f()Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getFollowMsgService()Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v2, 0x0

    .line 43
    :goto_0
    move-object v4, v2

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    sget-object v3, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->a:Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    new-instance v9, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$k;

    .line 57
    .line 58
    invoke-direct {v9, p0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$k;-><init>(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->h(Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;JJLcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public static synthetic w(ILjava/lang/String;Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->q0(ILjava/lang/String;Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;ZILjava/lang/String;Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->o0(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;ZILjava/lang/String;Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->k0(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->H(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public getNameSpace()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "timiEsports"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "args"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "timiEsports"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "handleJsRequest "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ","

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v2, "LivingInscriptionWebPlugin"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    array-length v2, p5

    .line 69
    move v3, v1

    .line 70
    :goto_0
    if-ge v3, v2, :cond_2

    .line 71
    .line 72
    aget-object v4, p5, v3

    .line 73
    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    array-length v2, p5

    .line 83
    if-lez v2, :cond_3

    .line 84
    .line 85
    if-eqz p4, :cond_3

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->d:Ljava/util/Map;

    .line 88
    .line 89
    aget-object v1, p5, v1

    .line 90
    .line 91
    invoke-direct {p0, v1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v2, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_3
    if-eqz p4, :cond_1b

    .line 99
    .line 100
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/4 v2, 0x1

    .line 105
    sparse-switch v1, :sswitch_data_0

    .line 106
    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :sswitch_0
    const-string/jumbo v1, "showRoleSelectList"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_4

    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :cond_4
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->u0(Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :sswitch_1
    const-string/jumbo v1, "sendDanmuMsg"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_5

    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :cond_5
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->r0(Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :sswitch_2
    const-string/jumbo v1, "getStayTimeByRoomId"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_6

    .line 150
    .line 151
    goto/16 :goto_1

    .line 152
    .line 153
    :cond_6
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->Z(Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    return v2

    .line 157
    :sswitch_3
    const-string/jumbo v0, "getHallInfo"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_7

    .line 165
    .line 166
    goto/16 :goto_1

    .line 167
    .line 168
    :cond_7
    invoke-direct {p0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->R()V

    .line 169
    .line 170
    .line 171
    return v2

    .line 172
    :sswitch_4
    const-string/jumbo v1, "subscribeRoom"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_8

    .line 180
    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :cond_8
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->v0(Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :sswitch_5
    const-string/jumbo v1, "batteryTaskStateChanged"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_9

    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_9
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->E(Ljava/util/List;)V

    .line 200
    .line 201
    .line 202
    return v2

    .line 203
    :sswitch_6
    const-string/jumbo v1, "requestTimiServer"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_a

    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_a
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->p0(Ljava/util/List;)V

    .line 215
    .line 216
    .line 217
    return v2

    .line 218
    :sswitch_7
    const-string/jumbo v1, "getRoomFollowState"

    .line 219
    .line 220
    .line 221
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-nez v1, :cond_b

    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_b
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->X(Ljava/util/List;)V

    .line 230
    .line 231
    .line 232
    return v2

    .line 233
    :sswitch_8
    const-string/jumbo v0, "getSmobaRoleBindStatus"

    .line 234
    .line 235
    .line 236
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_c

    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :cond_c
    invoke-direct {p0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->Y()V

    .line 245
    .line 246
    .line 247
    return v2

    .line 248
    :sswitch_9
    const-string/jumbo v1, "sendLocalFakeLiveMessage"

    .line 249
    .line 250
    .line 251
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-nez v1, :cond_d

    .line 256
    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :cond_d
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->s0(Ljava/util/List;)V

    .line 260
    .line 261
    .line 262
    return v2

    .line 263
    :sswitch_a
    const-string/jumbo v1, "setTaskParticipateState"

    .line 264
    .line 265
    .line 266
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_e

    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :cond_e
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->t0(Ljava/util/List;)V

    .line 275
    .line 276
    .line 277
    return v2

    .line 278
    :sswitch_b
    const-string/jumbo v0, "close"

    .line 279
    .line 280
    .line 281
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_f

    .line 286
    .line 287
    goto/16 :goto_1

    .line 288
    .line 289
    :cond_f
    invoke-direct {p0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->N()V

    .line 290
    .line 291
    .line 292
    return v2

    .line 293
    :sswitch_c
    const-string/jumbo v0, "getRecentContactUinList"

    .line 294
    .line 295
    .line 296
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_10

    .line 301
    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :cond_10
    invoke-direct {p0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->V()V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_1

    .line 308
    .line 309
    :sswitch_d
    const-string/jumbo v1, "getTaskAdditionInfo"

    .line 310
    .line 311
    .line 312
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-nez v1, :cond_11

    .line 317
    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :cond_11
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->f0(Ljava/util/List;)V

    .line 321
    .line 322
    .line 323
    return v2

    .line 324
    :sswitch_e
    const-string/jumbo v1, "changeLiveSoundStatus"

    .line 325
    .line 326
    .line 327
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-nez v1, :cond_12

    .line 332
    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :cond_12
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->M(Ljava/util/List;)V

    .line 336
    .line 337
    .line 338
    return v2

    .line 339
    :sswitch_f
    const-string/jumbo v0, "getLiveRoomReportInfo"

    .line 340
    .line 341
    .line 342
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-nez v0, :cond_13

    .line 347
    .line 348
    goto :goto_1

    .line 349
    :cond_13
    invoke-direct {p0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->T()V

    .line 350
    .line 351
    .line 352
    return v2

    .line 353
    :sswitch_10
    const-string/jumbo v1, "openGameApp"

    .line 354
    .line 355
    .line 356
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_14

    .line 361
    .line 362
    goto :goto_1

    .line 363
    :cond_14
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->j0(Ljava/util/List;)V

    .line 364
    .line 365
    .line 366
    return v2

    .line 367
    :sswitch_11
    const-string/jumbo v1, "doSmobaRoleBind"

    .line 368
    .line 369
    .line 370
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-nez v1, :cond_15

    .line 375
    .line 376
    goto :goto_1

    .line 377
    :cond_15
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->F(Ljava/util/List;)V

    .line 378
    .line 379
    .line 380
    return v2

    .line 381
    :sswitch_12
    const-string/jumbo v1, "queryCurrentBindRole"

    .line 382
    .line 383
    .line 384
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-nez v1, :cond_16

    .line 389
    .line 390
    goto :goto_1

    .line 391
    :cond_16
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->n0(Ljava/util/List;)V

    .line 392
    .line 393
    .line 394
    goto :goto_1

    .line 395
    :sswitch_13
    const-string/jumbo v1, "getStayTimeAll"

    .line 396
    .line 397
    .line 398
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-nez v1, :cond_17

    .line 403
    .line 404
    goto :goto_1

    .line 405
    :cond_17
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->c0(Ljava/util/List;)V

    .line 406
    .line 407
    .line 408
    return v2

    .line 409
    :sswitch_14
    const-string/jumbo v0, "getLiveRoomInfo"

    .line 410
    .line 411
    .line 412
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-nez v0, :cond_18

    .line 417
    .line 418
    goto :goto_1

    .line 419
    :cond_18
    invoke-direct {p0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->S()V

    .line 420
    .line 421
    .line 422
    return v2

    .line 423
    :sswitch_15
    const-string/jumbo v0, "getMySmobaRoleList"

    .line 424
    .line 425
    .line 426
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-nez v0, :cond_19

    .line 431
    .line 432
    goto :goto_1

    .line 433
    :cond_19
    invoke-direct {p0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->U()V

    .line 434
    .line 435
    .line 436
    return v2

    .line 437
    :sswitch_16
    const-string/jumbo v1, "notifyNativeTask"

    .line 438
    .line 439
    .line 440
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-nez v1, :cond_1a

    .line 445
    .line 446
    goto :goto_1

    .line 447
    :cond_1a
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->i0(Ljava/util/List;)V

    .line 448
    .line 449
    .line 450
    return v2

    .line 451
    :cond_1b
    :goto_1
    array-length v0, p5

    .line 452
    invoke-static {p5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p5

    .line 456
    move-object v5, p5

    .line 457
    check-cast v5, [Ljava/lang/String;

    .line 458
    .line 459
    move-object v0, p0

    .line 460
    move-object v1, p1

    .line 461
    move-object v2, p2

    .line 462
    move-object v3, p3

    .line 463
    move-object v4, p4

    .line 464
    invoke-super/range {v0 .. v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 465
    .line 466
    .line 467
    move-result p1

    .line 468
    return p1

    :sswitch_data_0
    .sparse-switch
        -0x503a3d9b -> :sswitch_16
        -0x471761da -> :sswitch_15
        -0x3bf39055 -> :sswitch_14
        -0x35e2ae3b -> :sswitch_13
        -0x28a9befc -> :sswitch_12
        -0x26de5c84 -> :sswitch_11
        -0x17647cdb -> :sswitch_10
        -0x137272c1 -> :sswitch_f
        -0xf38887b -> :sswitch_e
        -0xc42789b -> :sswitch_d
        0x393cf89 -> :sswitch_c
        0x5a5ddf8 -> :sswitch_b
        0x138ada7a -> :sswitch_a
        0x192443a3 -> :sswitch_9
        0x3a630de3 -> :sswitch_8
        0x4a9fb14f -> :sswitch_7
        0x4d687563 -> :sswitch_6
        0x4f55c335 -> :sswitch_5
        0x5db31d45 -> :sswitch_4
        0x78f111fd -> :sswitch_3
        0x7a3c78e9 -> :sswitch_2
        0x7a499b70 -> :sswitch_1
        0x7ae9652d -> :sswitch_0
    .end sparse-switch
.end method

.method public final m0(Lcom/tencent/timi/game/web/business/api/race/LivingRaceNativeEvent;)Z
    .locals 5
    .param p1    # Lcom/tencent/timi/game/web/business/api/race/LivingRaceNativeEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/timi/game/web/business/api/race/LivingRaceNativeEvent;->getData()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "live_trigge_race_model_type"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/timi/game/web/business/api/race/LivingRaceNativeEvent;->getEventName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string/jumbo v2, "code"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    instance-of p1, v0, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "eventName"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->h:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v1, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->dispatchJsEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "LivingInscriptionWebPlugin"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "processEventFromNative : GET_TRIGGERED_BY_NATIVE_METHOD"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return v3

    .line 67
    :cond_1
    const-string/jumbo v1, "live_race_change_model_type"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/timi/game/web/business/api/race/LivingRaceNativeEvent;->getEventName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    instance-of p1, v0, Ljava/lang/String;

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    new-instance p1, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "data"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    sget-object v0, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->f:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v1, Lorg/json/JSONObject;

    .line 101
    .line 102
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->dispatchJsEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return v3

    .line 109
    :cond_3
    return v4
.end method

.method public final w0(Z)V
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "hidden"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->i:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->dispatchJsEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "tabVisibilityChange hidden : "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "LivingInscriptionWebPlugin"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
