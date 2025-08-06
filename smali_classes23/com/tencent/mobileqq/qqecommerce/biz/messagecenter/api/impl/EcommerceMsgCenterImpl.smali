.class public final Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/impl/EcommerceMsgCenterImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/IEcommerceMsgCenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/impl/EcommerceMsgCenterImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0002\u0008\u0007\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0018\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\nH\u0016J\u0010\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/impl/EcommerceMsgCenterImpl;",
        "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/IEcommerceMsgCenter;",
        "Lcom/tencent/common/app/business/BaseQQAppInterface;",
        "app",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/EcommerceMsgCenterSource;",
        "source",
        "",
        "launchMainPage",
        "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/EcommerceMsgDetailSource;",
        "launchDetailPage",
        "launchSettingsPage",
        "",
        "exposureTimeSec",
        "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/b;",
        "messageItem",
        "reportExposureInAIO",
        "Lcom/tencent/mobileqq/qqecommerce/biz/report/ECDataReportManager;",
        "reportManager",
        "Lcom/tencent/mobileqq/qqecommerce/biz/report/ECDataReportManager;",
        "Lpl2/a;",
        "localConfig",
        "Lpl2/a;",
        "",
        "currentUinHasReportExposure",
        "Ljava/util/Set;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/impl/EcommerceMsgCenterImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LAST_EXPOSURE_MESSAGE_ID:Ljava/lang/String; = "ecommerce_public_account_last_exposure_message_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LAST_EXPOSURE_TIME_SEC:Ljava/lang/String; = "ecommerce_public_account_last_exposure_time_sec"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REPORT_KEY_MESSAGE_CENTER_ENTER:Ljava/lang/String; = "ds_service_message_clk"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REPORT_KEY_MESSAGE_CENTER_EXPOSURE:Ljava/lang/String; = "ds_service_message_exp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final currentUinHasReportExposure:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final localConfig:Lpl2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reportManager:Lcom/tencent/mobileqq/qqecommerce/biz/report/ECDataReportManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/impl/EcommerceMsgCenterImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/impl/EcommerceMsgCenterImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/impl/EcommerceMsgCenterImpl;->Companion:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/impl/EcommerceMsgCenterImpl$a;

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
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/report/ECDataReportManager;->a:Lcom/tencent/mobileqq/qqecommerce/biz/report/ECDataReportManager;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/impl/EcommerceMsgCenterImpl;->reportManager:Lcom/tencent/mobileqq/qqecommerce/biz/report/ECDataReportManager;

    .line 7
    .line 8
    new-instance v0, Lpl2/a;

    .line 9
    .line 10
    invoke-direct {v0}, Lpl2/a;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/impl/EcommerceMsgCenterImpl;->localConfig:Lpl2/a;

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/impl/EcommerceMsgCenterImpl;->currentUinHasReportExposure:Ljava/util/Set;

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic access$getReportManager$p(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/impl/EcommerceMsgCenterImpl;)Lcom/tencent/mobileqq/qqecommerce/biz/report/ECDataReportManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/impl/EcommerceMsgCenterImpl;->reportManager:Lcom/tencent/mobileqq/qqecommerce/biz/report/ECDataReportManager;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public launchDetailPage(Landroid/content/Context;Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/EcommerceMsgDetailSource;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/EcommerceMsgDetailSource;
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
    const-string/jumbo v0, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/impl/EcommerceMsgCenterImpl;->Companion:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/impl/EcommerceMsgCenterImpl$a;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/impl/EcommerceMsgCenterImpl$a;->a(Landroid/content/Context;Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/EcommerceMsgDetailSource;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public launchMainPage(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/EcommerceMsgCenterSource;)V
    .locals 1
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/EcommerceMsgCenterSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "source"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-class p3, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/main_page/MessageCenterFragment;

    .line 20
    .line 21
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const-class p2, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/IEcommerceMsgCenterService;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string/jumbo p3, "app.getRuntimeService(IE\u2026enterService::class.java)"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast p2, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/IEcommerceMsgCenterService;

    .line 37
    .line 38
    new-instance p3, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/impl/EcommerceMsgCenterImpl$launchMainPage$1;

    .line 39
    .line 40
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/impl/EcommerceMsgCenterImpl$launchMainPage$1;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/impl/EcommerceMsgCenterImpl;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/IEcommerceMsgCenterService;->fetchRedDotMessage(Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/IEcommerceMsgCenterService;->tryClearRedDotIfNeeded(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public launchSettingsPage(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    const-class v0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsFragment;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public reportExposureInAIO(Lcom/tencent/common/app/business/BaseQQAppInterface;JLcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/b;)V
    .locals 18
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "app"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/base/runtime/ECRuntimeManager;->b:Lcom/tencent/mobileqq/qqecommerce/base/runtime/ECRuntimeManager$a;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqecommerce/base/runtime/ECRuntimeManager$a;->d()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    const-string/jumbo v3, "red_dot"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    const-string/jumbo v5, "uin"

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x2

    .line 26
    if-eqz p4, :cond_1

    .line 27
    .line 28
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/b;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    iget-object v9, v0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/impl/EcommerceMsgCenterImpl;->localConfig:Lpl2/a;

    .line 33
    .line 34
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    const-string/jumbo v11, "ecommerce_public_account_last_exposure_message_id"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v12, ""

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9, v11, v12, v10}, Lpl2/a;->getString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_0

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-object v9, v0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/impl/EcommerceMsgCenterImpl;->localConfig:Lpl2/a;

    .line 54
    .line 55
    invoke-virtual {v9, v11, v8, v10}, Lpl2/a;->setString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 56
    .line 57
    .line 58
    iget-object v12, v0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/impl/EcommerceMsgCenterImpl;->reportManager:Lcom/tencent/mobileqq/qqecommerce/biz/report/ECDataReportManager;

    .line 59
    .line 60
    const-string/jumbo v13, "ds_service_message_exp"

    .line 61
    .line 62
    .line 63
    new-array v7, v7, [Lkotlin/Pair;

    .line 64
    .line 65
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    aput-object v5, v7, v6

    .line 74
    .line 75
    const-wide/16 v5, 0x1

    .line 76
    .line 77
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    aput-object v3, v7, v4

    .line 86
    .line 87
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x4

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    invoke-static/range {v12 .. v17}, Lcom/tencent/ecommerce/base/report/api/IECDataReport$a;->a(Lcom/tencent/ecommerce/base/report/api/IECDataReport;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v3, v0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/impl/EcommerceMsgCenterImpl;->currentUinHasReportExposure:Ljava/util/Set;

    .line 100
    .line 101
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    iget-object v8, v0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/impl/EcommerceMsgCenterImpl;->currentUinHasReportExposure:Ljava/util/Set;

    .line 110
    .line 111
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_2

    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    iget-object v9, v0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/impl/EcommerceMsgCenterImpl;->reportManager:Lcom/tencent/mobileqq/qqecommerce/biz/report/ECDataReportManager;

    .line 123
    .line 124
    const-string/jumbo v10, "ds_service_message_exp"

    .line 125
    .line 126
    .line 127
    new-array v7, v7, [Lkotlin/Pair;

    .line 128
    .line 129
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    aput-object v5, v7, v6

    .line 138
    .line 139
    const-wide/16 v5, 0x0

    .line 140
    .line 141
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    aput-object v3, v7, v4

    .line 150
    .line 151
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    const/4 v12, 0x0

    .line 156
    const/4 v13, 0x4

    .line 157
    const/4 v14, 0x0

    .line 158
    invoke-static/range {v9 .. v14}, Lcom/tencent/ecommerce/base/report/api/IECDataReport$a;->a(Lcom/tencent/ecommerce/base/report/api/IECDataReport;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object v3, v0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/impl/EcommerceMsgCenterImpl;->currentUinHasReportExposure:Ljava/util/Set;

    .line 162
    .line 163
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :goto_0
    return-void
.end method
