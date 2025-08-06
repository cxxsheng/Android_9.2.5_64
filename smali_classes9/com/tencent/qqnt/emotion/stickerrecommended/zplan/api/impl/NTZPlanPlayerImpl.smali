.class public final Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/INTZPlanPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\t\u0018\u0000 ?2\u00020\u0001:\u0001@B\u0007\u00a2\u0006\u0004\u0008=\u0010>J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u001a\u0010\u000f\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002J(\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u001c\u0010\u0017\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0008H\u0016J\n\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016J\u0008\u0010\u001b\u001a\u00020\u001aH\u0016J\u0008\u0010\u001c\u001a\u00020\u001aH\u0016J\u0008\u0010\u001d\u001a\u00020\u0004H\u0016J\u001a\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\u001f\u001a\u00020\u0004H\u0016J\u0008\u0010 \u001a\u00020\u0004H\u0016J\u0008\u0010!\u001a\u00020\u0004H\u0016R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\"R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010#R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010#R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010$R\u0018\u0010&\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010)\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010,\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u0010/\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u0010\u001c\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u00101R\u0016\u00102\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00104\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u00106\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00103R\u0016\u00107\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00103R\u0016\u00109\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010;\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u00105R\u0016\u0010<\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u00101\u00a8\u0006A"
    }
    d2 = {
        "Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;",
        "Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/INTZPlanPlayer;",
        "Lorg/json/JSONObject;",
        "jsonObject",
        "",
        "setJsonZPlan",
        "Lcom/tencent/common/app/AppInterface;",
        "app",
        "Lcom/tencent/aio/api/runtime/a;",
        "baseAIOContext",
        "onSendZPlan",
        "Lcom/tencent/zplan/meme/action/MemeAction;",
        "action",
        "",
        "event",
        "dtReport",
        "Landroid/content/Context;",
        "context",
        "",
        "width",
        "height",
        "init",
        "aioContext",
        "setJson",
        "Landroid/view/View;",
        "getView",
        "",
        "isReady",
        "isPlaying",
        "play",
        "onSend",
        "pause",
        "resume",
        "stop",
        "Landroid/content/Context;",
        "Ljava/lang/Integer;",
        "Lcom/tencent/common/app/AppInterface;",
        "Lcom/tencent/mobileqq/zplan/meme/api/IApolloBrickPlayer;",
        "realPlayer",
        "Lcom/tencent/mobileqq/zplan/meme/api/IApolloBrickPlayer;",
        "Lcom/tencent/zplan/meme/action/MemeZPlanAction;",
        "memeZPlanAction",
        "Lcom/tencent/zplan/meme/action/MemeZPlanAction;",
        "Lcom/tencent/mobileqq/zplan/model/e;",
        "zplanActionInfo",
        "Lcom/tencent/mobileqq/zplan/model/e;",
        "Lcom/tencent/mobileqq/activity/aio/o;",
        "sessionInfo",
        "Lcom/tencent/mobileqq/activity/aio/o;",
        "Z",
        "type",
        "I",
        "typeStr",
        "Ljava/lang/String;",
        "playerNum",
        "duration",
        "",
        "timestamp",
        "J",
        "name",
        "isZPlan",
        "<init>",
        "()V",
        "Companion",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_ACTION_ID:Ljava/lang/String; = "actionId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_ACTION_TYPE:Ljava/lang/String; = "actionType"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_DURATION:Ljava/lang/String; = "duration"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_EXT_JSON:Ljava/lang/String; = "extJson"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_ID:Ljava/lang/String; = "id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_IS_ZPLAN:Ljava/lang/String; = "iszplan"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_NAME:Ljava/lang/String; = "name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_PLAYER_NUM:Ljava/lang/String; = "player_number"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_STICKER_ID:Ljava/lang/String; = "sticker_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_TIMESTAMP:Ljava/lang/String; = "timestamp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_TYPE:Ljava/lang/String; = "type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_ZH_NAME:Ljava/lang/String; = "zh_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "[zplan][ZPlanPlayerImpl]"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ZPLAN_MODE:I = 0x2


# instance fields
.field private app:Lcom/tencent/common/app/AppInterface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private duration:I

.field private height:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isPlaying:Z

.field private isZPlan:Z

.field private memeZPlanAction:Lcom/tencent/zplan/meme/action/MemeZPlanAction;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private playerNum:I

.field private realPlayer:Lcom/tencent/mobileqq/zplan/meme/api/IApolloBrickPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private sessionInfo:Lcom/tencent/mobileqq/activity/aio/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private timestamp:J

.field private type:I

.field private typeStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private width:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private zplanActionInfo:Lcom/tencent/mobileqq/zplan/model/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->Companion:Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->width:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->height:Ljava/lang/Integer;

    .line 12
    .line 13
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->typeStr:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->playerNum:I

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->name:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method private final dtReport(Lcom/tencent/zplan/meme/action/MemeAction;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeAction;->getActionId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const-class v0, Lcom/tencent/mobileqq/apollo/statistics/product/api/IApolloDtReportHelper;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "api(IApolloDtReportHelper::class.java)"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lcom/tencent/mobileqq/apollo/statistics/product/api/IApolloDtReportHelper;

    .line 21
    .line 22
    new-instance v1, Lvn3/a;

    .line 23
    .line 24
    invoke-direct {v1}, Lvn3/a;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-virtual {v1, v2}, Lvn3/a;->e(I)Lvn3/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->sessionInfo:Lcom/tencent/mobileqq/activity/aio/o;

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 38
    .line 39
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/apollo/statistics/product/api/IApolloDtReportHelper;->getReportSessionType(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1, v2}, Lvn3/a;->b(I)Lvn3/a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v1, p1}, Lvn3/a;->c(Ljava/lang/String;)Lvn3/a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->playerNum:I

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lvn3/a;->h(I)Lvn3/a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->name:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lvn3/a;->d(Ljava/lang/String;)Lvn3/a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->sessionInfo:Lcom/tencent/mobileqq/activity/aio/o;

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v1, 0x0

    .line 78
    :goto_0
    invoke-virtual {p1, v1}, Lvn3/a;->g(Ljava/lang/String;)Lvn3/a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lvn3/a;->a()Ljava/util/HashMap;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo v1, "aio"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "aio_keywords"

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v1, v2, p2, p1}, Lcom/tencent/mobileqq/apollo/statistics/product/api/IApolloDtReportHelper;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private final onSendZPlan(Lcom/tencent/common/app/AppInterface;Lcom/tencent/aio/api/runtime/a;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->zplanActionInfo:Lcom/tencent/mobileqq/zplan/model/e;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->sessionInfo:Lcom/tencent/mobileqq/activity/aio/o;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    sget-object v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->e:Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->zplanActionInfo:Lcom/tencent/mobileqq/zplan/model/e;

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "selfUin"

    .line 25
    .line 26
    .line 27
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, v5}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->A(Lcom/tencent/mobileqq/zplan/model/e;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    new-instance v19, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;

    .line 41
    .line 42
    iget-object v2, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->zplanActionInfo:Lcom/tencent/mobileqq/zplan/model/e;

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/model/e;->f()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    iget-object v2, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->zplanActionInfo:Lcom/tencent/mobileqq/zplan/model/e;

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/model/e;->j()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget-object v2, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->zplanActionInfo:Lcom/tencent/mobileqq/zplan/model/e;

    .line 61
    .line 62
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/model/e;->m()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    iget-object v2, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->zplanActionInfo:Lcom/tencent/mobileqq/zplan/model/e;

    .line 70
    .line 71
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/model/e;->k()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    const-wide/16 v11, 0x0

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    iget-object v2, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->zplanActionInfo:Lcom/tencent/mobileqq/zplan/model/e;

    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/model/e;->q()I

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    iget-object v2, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->zplanActionInfo:Lcom/tencent/mobileqq/zplan/model/e;

    .line 92
    .line 93
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/model/e;->e()I

    .line 97
    .line 98
    .line 99
    move-result v16

    .line 100
    const/16 v17, 0x70

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    move-object/from16 v6, v19

    .line 105
    .line 106
    invoke-direct/range {v6 .. v18}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;-><init>(ILjava/lang/String;IIJLjava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    .line 108
    .line 109
    new-instance v15, Lcom/tencent/mobileqq/zplan/emoticon/ZPlanEmoticonInfo;

    .line 110
    .line 111
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->sessionInfo:Lcom/tencent/mobileqq/activity/aio/o;

    .line 115
    .line 116
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget v4, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 120
    .line 121
    iget-object v2, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->sessionInfo:Lcom/tencent/mobileqq/activity/aio/o;

    .line 122
    .line 123
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v6, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v2, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->sessionInfo:Lcom/tencent/mobileqq/activity/aio/o;

    .line 129
    .line 130
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v7, v2, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v2, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->zplanActionInfo:Lcom/tencent/mobileqq/zplan/model/e;

    .line 136
    .line 137
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/model/e;->f()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    iget-object v2, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->zplanActionInfo:Lcom/tencent/mobileqq/zplan/model/e;

    .line 145
    .line 146
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/model/e;->j()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    iget-object v2, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->zplanActionInfo:Lcom/tencent/mobileqq/zplan/model/e;

    .line 154
    .line 155
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/model/e;->k()I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    iget-object v2, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->zplanActionInfo:Lcom/tencent/mobileqq/zplan/model/e;

    .line 163
    .line 164
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/model/e;->m()I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    iget-object v2, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->zplanActionInfo:Lcom/tencent/mobileqq/zplan/model/e;

    .line 172
    .line 173
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/model/e;->q()I

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    iget-object v2, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->zplanActionInfo:Lcom/tencent/mobileqq/zplan/model/e;

    .line 181
    .line 182
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/model/e;->e()I

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    move-object v2, v15

    .line 190
    move-object v3, v1

    .line 191
    move-object/from16 v14, v19

    .line 192
    .line 193
    invoke-direct/range {v2 .. v14}, Lcom/tencent/mobileqq/zplan/emoticon/ZPlanEmoticonInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIIILcom/tencent/mobileqq/data/ZPlanPicExtraData;)V

    .line 194
    .line 195
    .line 196
    const-class v2, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonInfoHelper;

    .line 197
    .line 198
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonInfoHelper;

    .line 203
    .line 204
    invoke-interface {v2, v15}, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonInfoHelper;->getZPlanPicExtBizInfo(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Lcom/tencent/qqnt/msg/data/g;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    iget-object v2, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->memeZPlanAction:Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 209
    .line 210
    const-string/jumbo v3, "click"

    .line 211
    .line 212
    .line 213
    invoke-direct {v0, v2, v3}, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->dtReport(Lcom/tencent/zplan/meme/action/MemeAction;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    if-eqz p2, :cond_1

    .line 217
    .line 218
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-eqz v2, :cond_1

    .line 223
    .line 224
    new-instance v3, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PicEmotionSendEvent;

    .line 225
    .line 226
    const/4 v8, 0x1

    .line 227
    iget-object v4, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->zplanActionInfo:Lcom/tencent/mobileqq/zplan/model/e;

    .line 228
    .line 229
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/model/e;->j()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    new-instance v5, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v6, "["

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v4, "]"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    const/4 v11, 0x0

    .line 261
    const/16 v12, 0x10

    .line 262
    .line 263
    const/4 v13, 0x0

    .line 264
    move-object v6, v3

    .line 265
    move-object v7, v1

    .line 266
    invoke-direct/range {v6 .. v13}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PicEmotionSendEvent;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/msg/data/g;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v2, v3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 270
    .line 271
    .line 272
    :cond_1
    :goto_0
    return-void
.end method

.method private final setJsonZPlan(Lorg/json/JSONObject;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "name"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "zh_name"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "actionId"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "sticker_id"

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v8, 0x1

    .line 27
    :try_start_0
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    const/4 v10, -0x1

    .line 32
    if-eqz v9, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    :goto_0
    move v12, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move v12, v10

    .line 63
    :goto_1
    if-ne v12, v10, :cond_4

    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const-string/jumbo v5, "jsonObject.optString(KEY_TYPE)"

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput-object v4, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->typeStr:Ljava/lang/String;

    .line 83
    .line 84
    :cond_5
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const-string/jumbo v5, "player_number"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    iput v5, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->playerNum:I

    .line 104
    .line 105
    const-string/jumbo v5, "duration"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    iput v5, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->duration:I

    .line 113
    .line 114
    const-string/jumbo v5, "timestamp"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    iput-wide v5, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->timestamp:J

    .line 122
    .line 123
    sget-object v5, Lcom/tencent/mobileqq/zplan/emoticon/recommend/RecommendUtil;->a:Lcom/tencent/mobileqq/zplan/emoticon/recommend/RecommendUtil;

    .line 124
    .line 125
    invoke-virtual {v5, v12, v0}, Lcom/tencent/mobileqq/zplan/emoticon/recommend/RecommendUtil;->c(ILorg/json/JSONObject;)Lcom/tencent/mobileqq/zplan/model/e;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    if-nez v5, :cond_6

    .line 130
    .line 131
    return-void

    .line 132
    :cond_6
    iput-object v5, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->zplanActionInfo:Lcom/tencent/mobileqq/zplan/model/e;

    .line 133
    .line 134
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Lcom/tencent/mobileqq/zplan/model/e;->q()I

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    iget-object v5, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->zplanActionInfo:Lcom/tencent/mobileqq/zplan/model/e;

    .line 142
    .line 143
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Lcom/tencent/mobileqq/zplan/model/e;->e()I

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_7

    .line 155
    .line 156
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const-string/jumbo v3, "jsonObject.optString(KEY_ZH_NAME)"

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iput-object v2, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->name:Ljava/lang/String;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_7
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_8

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const-string/jumbo v3, "jsonObject.optString(KEY_NAME)"

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iput-object v2, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->name:Ljava/lang/String;

    .line 186
    .line 187
    :cond_8
    :goto_2
    iget-object v2, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->zplanActionInfo:Lcom/tencent/mobileqq/zplan/model/e;

    .line 188
    .line 189
    const/4 v3, 0x0

    .line 190
    if-eqz v2, :cond_9

    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/model/e;->k()I

    .line 193
    .line 194
    .line 195
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    const/16 v5, 0x64

    .line 197
    .line 198
    if-ne v2, v5, :cond_9

    .line 199
    .line 200
    move v3, v8

    .line 201
    :cond_9
    const-string/jumbo v2, "senderUin"

    .line 202
    .line 203
    .line 204
    if-eqz v3, :cond_a

    .line 205
    .line 206
    :try_start_1
    sget-object v3, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a;->a:Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a;

    .line 207
    .line 208
    iget-object v5, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->zplanActionInfo:Lcom/tencent/mobileqq/zplan/model/e;

    .line 209
    .line 210
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v5, v4}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a;->f(Lcom/tencent/mobileqq/zplan/model/e;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v21

    .line 220
    new-instance v2, Lcom/tencent/zplan/meme/action/MemeZPlanEmoticon2DAction;

    .line 221
    .line 222
    const/4 v13, -0x1

    .line 223
    iget-object v3, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->zplanActionInfo:Lcom/tencent/mobileqq/zplan/model/e;

    .line 224
    .line 225
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/model/e;->l()Lcom/tencent/zplan/meme/action/MODE;

    .line 229
    .line 230
    .line 231
    move-result-object v16

    .line 232
    const/16 v18, 0x0

    .line 233
    .line 234
    iget-object v3, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->name:Ljava/lang/String;

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    const/16 v22, 0x0

    .line 239
    .line 240
    const/16 v23, 0x0

    .line 241
    .line 242
    const/16 v24, 0x0

    .line 243
    .line 244
    const/16 v25, 0x0

    .line 245
    .line 246
    const/16 v26, 0x3d00

    .line 247
    .line 248
    const/16 v27, 0x0

    .line 249
    .line 250
    move-object v11, v2

    .line 251
    move-object/from16 v17, v4

    .line 252
    .line 253
    move-object/from16 v19, v3

    .line 254
    .line 255
    invoke-direct/range {v11 .. v27}, Lcom/tencent/zplan/meme/action/MemeZPlanEmoticon2DAction;-><init>(IIIILcom/tencent/zplan/meme/action/MODE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/common/model/AppTheme;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/zplan/meme/model/a;Lcom/tencent/zplan/meme/model/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_a
    new-instance v3, Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 260
    .line 261
    const/4 v13, -0x1

    .line 262
    sget-object v16, Lcom/tencent/zplan/meme/action/MODE;->SHARPP:Lcom/tencent/zplan/meme/action/MODE;

    .line 263
    .line 264
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    move-object v11, v3

    .line 268
    move-object/from16 v17, v4

    .line 269
    .line 270
    invoke-direct/range {v11 .. v17}, Lcom/tencent/zplan/meme/action/MemeZPlanAction;-><init>(IIIILcom/tencent/zplan/meme/action/MODE;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    move-object v2, v3

    .line 274
    :goto_3
    iput-object v2, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->memeZPlanAction:Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 275
    .line 276
    iget-object v3, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->realPlayer:Lcom/tencent/mobileqq/zplan/meme/api/IApolloBrickPlayer;

    .line 277
    .line 278
    if-eqz v3, :cond_b

    .line 279
    .line 280
    invoke-interface {v3, v2, v0}, Lcom/tencent/mobileqq/zplan/meme/api/IApolloBrickPlayer;->setAction(Lcom/tencent/zplan/meme/action/MemeAction;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :catchall_0
    move-exception v0

    .line 285
    const-string/jumbo v2, "[zplan][ZPlanPlayerImpl]"

    .line 286
    .line 287
    .line 288
    const-string/jumbo v3, "setJsonZPlan error"

    .line 289
    .line 290
    .line 291
    invoke-static {v2, v8, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    :cond_b
    :goto_4
    return-void
.end method


# virtual methods
.method public getView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->realPlayer:Lcom/tencent/mobileqq/zplan/meme/api/IApolloBrickPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/meme/api/IApolloBrickPlayer;->getView()Landroid/view/View;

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
    return-object v0
.end method

.method public init(Landroid/content/Context;IILcom/tencent/common/app/AppInterface;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "app"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->context:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->width:Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->height:Ljava/lang/Integer;

    .line 26
    .line 27
    iput-object p4, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 28
    .line 29
    const-class p4, Lcom/tencent/mobileqq/zplan/meme/api/IApolloBrickPlayer;

    .line 30
    .line 31
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    check-cast p4, Lcom/tencent/mobileqq/zplan/meme/api/IApolloBrickPlayer;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/zplan/meme/a;

    .line 38
    .line 39
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/meme/a;-><init>(Landroid/content/Context;II)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p4, v0}, Lcom/tencent/mobileqq/zplan/meme/api/IApolloBrickPlayer;->setParams(Lcom/tencent/mobileqq/zplan/meme/a;)V

    .line 43
    .line 44
    .line 45
    iput-object p4, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->realPlayer:Lcom/tencent/mobileqq/zplan/meme/api/IApolloBrickPlayer;

    .line 46
    .line 47
    return-void
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->isPlaying:Z

    .line 2
    .line 3
    return v0
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->memeZPlanAction:Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public onSend(Lcom/tencent/common/app/AppInterface;Lcom/tencent/aio/api/runtime/a;)V
    .locals 3
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "onSend"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "[zplan][ZPlanPlayerImpl]"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->isZPlan:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->onSendZPlan(Lcom/tencent/common/app/AppInterface;Lcom/tencent/aio/api/runtime/a;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->isReady()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "pause not ready"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "[zplan][ZPlanPlayerImpl]"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->realPlayer:Lcom/tencent/mobileqq/zplan/meme/api/IApolloBrickPlayer;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/meme/api/IApolloBrickPlayer;->pause()V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->isPlaying:Z

    .line 27
    .line 28
    return-void
.end method

.method public play()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->isReady()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "[zplan][ZPlanPlayerImpl]"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "play not ready"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->realPlayer:Lcom/tencent/mobileqq/zplan/meme/api/IApolloBrickPlayer;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/meme/api/IApolloBrickPlayer;->start()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->isPlaying:Z

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->memeZPlanAction:Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 28
    .line 29
    const-string/jumbo v1, "expose"

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->dtReport(Lcom/tencent/zplan/meme/action/MemeAction;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public resume()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->isReady()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "[zplan][ZPlanPlayerImpl]"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "resume not ready"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->realPlayer:Lcom/tencent/mobileqq/zplan/meme/api/IApolloBrickPlayer;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/meme/api/IApolloBrickPlayer;->resume()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->isPlaying:Z

    .line 26
    .line 27
    return-void
.end method

.method public setJson(Lorg/json/JSONObject;Lcom/tencent/aio/api/runtime/a;)V
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "aioContext.aioParam"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lhw3/b;->c(Lcom/tencent/aio/data/AIOParam;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOContact;->h()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, v0, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->sessionInfo:Lcom/tencent/mobileqq/activity/aio/o;

    .line 58
    .line 59
    const-string/jumbo p2, "iszplan"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    const/4 v0, 0x1

    .line 67
    if-ne p2, v0, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v0, 0x0

    .line 71
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->isZPlan:Z

    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->setJsonZPlan(Lorg/json/JSONObject;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_1
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->isReady()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "stop not ready"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "[zplan][ZPlanPlayerImpl]"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->realPlayer:Lcom/tencent/mobileqq/zplan/meme/api/IApolloBrickPlayer;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/meme/api/IApolloBrickPlayer;->destroy()V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->memeZPlanAction:Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/impl/NTZPlanPlayerImpl;->isPlaying:Z

    .line 30
    .line 31
    return-void
.end method
