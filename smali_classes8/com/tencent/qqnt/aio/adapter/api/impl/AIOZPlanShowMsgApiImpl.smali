.class public final Lcom/tencent/qqnt/aio/adapter/api/impl/AIOZPlanShowMsgApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/adapter/api/IAIOZPlanShowMsgApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/adapter/api/impl/AIOZPlanShowMsgApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00132\u00020\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016R\u001b\u0010\u0010\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/adapter/api/impl/AIOZPlanShowMsgApiImpl;",
        "Lcom/tencent/qqnt/aio/adapter/api/IAIOZPlanShowMsgApi;",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "",
        "onEnterAIO",
        "onExitAIO",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "msgItem",
        "onMsgClick",
        "onPlayAction",
        "Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;",
        "zPlanShowGuideApi$delegate",
        "Lkotlin/Lazy;",
        "getZPlanShowGuideApi",
        "()Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;",
        "zPlanShowGuideApi",
        "<init>",
        "()V",
        "Companion",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOZPlanShowMsgApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "AIOZPlanShowMsgApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final zPlanShowGuideApi$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOZPlanShowMsgApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOZPlanShowMsgApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOZPlanShowMsgApiImpl;->Companion:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOZPlanShowMsgApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOZPlanShowMsgApiImpl$zPlanShowGuideApi$2;->INSTANCE:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOZPlanShowMsgApiImpl$zPlanShowGuideApi$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOZPlanShowMsgApiImpl;->zPlanShowGuideApi$delegate:Lkotlin/Lazy;

    .line 11
    .line 12
    return-void
.end method

.method private final getZPlanShowGuideApi()Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOZPlanShowMsgApiImpl;->zPlanShowGuideApi$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public onEnterAIO(Lcom/tencent/aio/api/runtime/a;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "aioContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOZPlanShowMsgApiImpl;->getZPlanShowGuideApi()Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;->onEnterAIO(Lcom/tencent/aio/api/runtime/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onExitAIO()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOZPlanShowMsgApiImpl;->getZPlanShowGuideApi()Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;->onExitAIO()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onMsgClick(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;->getCoupleAvatarSwitchConfig()Lap3/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lap3/d;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    const-string/jumbo v2, "AIOZPlanShowMsgApiImpl"

    .line 25
    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "onMsgClick, coupleSwitchConfig false, return."

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-wide v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 41
    .line 42
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOZPlanShowMsgApiImpl;->getZPlanShowGuideApi()Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;->onNeedShowDialog(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOZPlanShowMsgApiImpl;->getZPlanShowGuideApi()Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;->onShowDialog(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOZPlanShowMsgApiImpl;->getZPlanShowGuideApi()Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;->onPlayAvatarAnimation(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    const/4 p1, 0x2

    .line 72
    :try_start_0
    const-string/jumbo v3, "ev_zplan_super_text"

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x3

    .line 76
    new-array v4, v4, [Lkotlin/Pair;

    .line 77
    .line 78
    const-string/jumbo v5, "dt_appkey"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v6, "0DOU00GF3L42XIJR"

    .line 82
    .line 83
    .line 84
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const/4 v6, 0x0

    .line 89
    aput-object v5, v4, v6

    .line 90
    .line 91
    const-string/jumbo v5, "zplan_action_type"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v6, "click"

    .line 95
    .line 96
    .line 97
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    aput-object v5, v4, v1

    .line 102
    .line 103
    const-string/jumbo v1, "zplan_to_uin"

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    aput-object v0, v4, p1

    .line 111
    .line 112
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v3, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catch_0
    move-exception v0

    .line 121
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v3, "onMsgClick\uff1areport error = "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    :goto_1
    return-void
.end method

.method public onPlayAction(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;->getCoupleAvatarSwitchConfig()Lap3/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lap3/d;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    const-string/jumbo v0, "onPlayAction, coupleSwitchConfig false, return."

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "AIOZPlanShowMsgApiImpl"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOZPlanShowMsgApiImpl;->getZPlanShowGuideApi()Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;->onPlayAvatarAnimation(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
