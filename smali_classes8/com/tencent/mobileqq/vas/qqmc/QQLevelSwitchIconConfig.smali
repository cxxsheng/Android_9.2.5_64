.class public final Lcom/tencent/mobileqq/vas/qqmc/QQLevelSwitchIconConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u000b\u001a\u00020\u0004J\u0006\u0010\u000c\u001a\u00020\u0004J\u0006\u0010\r\u001a\u00020\u0008R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/qqmc/QQLevelSwitchIconConfig;",
        "",
        "()V",
        "KEY_ENABLE_PAY_TIP",
        "",
        "KEY_EXPIRED_PAY_TIS",
        "KEY_PAY_TIS",
        "configEnable",
        "",
        "mExpiredNotifyPaymentText",
        "mNotifyPaymentText",
        "getExpiredNotifyPaymentText",
        "getNotifyPaymentText",
        "isNotifyPayment",
        "vas-temp-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/vas/qqmc/QQLevelSwitchIconConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_ENABLE_PAY_TIP:Ljava/lang/String; = "rushfeeswitch"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_EXPIRED_PAY_TIS:Ljava/lang/String; = "expiredtips"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_PAY_TIS:Ljava/lang/String; = "rushfeetips"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final configEnable:Z

.field private static mExpiredNotifyPaymentText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static mNotifyPaymentText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/qqmc/QQLevelSwitchIconConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/qqmc/QQLevelSwitchIconConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/qqmc/QQLevelSwitchIconConfig;->INSTANCE:Lcom/tencent/mobileqq/vas/qqmc/QQLevelSwitchIconConfig;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->VAS_QQ_LEVEL_ICON_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput-boolean v0, Lcom/tencent/mobileqq/vas/qqmc/QQLevelSwitchIconConfig;->configEnable:Z

    .line 16
    .line 17
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/mobileqq/vas/qqmc/QQLevelSwitchIconConfig;->mNotifyPaymentText:Ljava/lang/String;

    .line 21
    .line 22
    sput-object v0, Lcom/tencent/mobileqq/vas/qqmc/QQLevelSwitchIconConfig;->mExpiredNotifyPaymentText:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f1268ab

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "resources.getString(R.st\u2026.qvip_level_rushfee_tips)"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v1, Lcom/tencent/mobileqq/vas/qqmc/QQLevelSwitchIconConfig;->mNotifyPaymentText:Ljava/lang/String;

    .line 46
    .line 47
    const v1, 0x7f1268aa

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "resources.getString(R.st\u2026.qvip_level_expired_tips)"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/tencent/mobileqq/vas/qqmc/QQLevelSwitchIconConfig;->mExpiredNotifyPaymentText:Ljava/lang/String;

    .line 61
    .line 62
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getExpiredNotifyPaymentText()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vas/qqmc/QQLevelSwitchIconConfig;->configEnable:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/vas/qqmc/QQLevelSwitchIconConfig;->mExpiredNotifyPaymentText:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->VAS_QQ_LEVEL_ICON_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 9
    .line 10
    const-string/jumbo v1, "expiredtips"

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/tencent/mobileqq/vas/qqmc/QQLevelSwitchIconConfig;->mExpiredNotifyPaymentText:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vas/IConfigProxy;->getStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/vas/qqmc/QQLevelSwitchIconConfig;->mExpiredNotifyPaymentText:Ljava/lang/String;

    .line 22
    .line 23
    :cond_1
    return-object v0
.end method

.method public final getNotifyPaymentText()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vas/qqmc/QQLevelSwitchIconConfig;->configEnable:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/vas/qqmc/QQLevelSwitchIconConfig;->mNotifyPaymentText:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->VAS_QQ_LEVEL_ICON_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 9
    .line 10
    const-string/jumbo v1, "rushfeetips"

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/tencent/mobileqq/vas/qqmc/QQLevelSwitchIconConfig;->mNotifyPaymentText:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vas/IConfigProxy;->getStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/vas/qqmc/QQLevelSwitchIconConfig;->mNotifyPaymentText:Ljava/lang/String;

    .line 22
    .line 23
    :cond_1
    return-object v0
.end method

.method public final isNotifyPayment()Z
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vas/qqmc/QQLevelSwitchIconConfig;->configEnable:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->VAS_QQ_LEVEL_ICON_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 8
    .line 9
    const-string/jumbo v1, "rushfeeswitch"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "1"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vas/IConfigProxy;->getStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method
