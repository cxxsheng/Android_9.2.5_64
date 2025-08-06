.class public final Lcom/tencent/mobileqq/vas/adv/extfriend/api/impl/VasAdExtendFriendApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/adv/extfriend/api/IVasAdExtendFriendApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/adv/extfriend/api/impl/VasAdExtendFriendApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0006\u0018\u0000 \u000f2\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u0002J\n\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\u0002J\u0008\u0010\n\u001a\u00020\tH\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/adv/extfriend/api/impl/VasAdExtendFriendApiImpl;",
        "Lcom/tencent/mobileqq/vas/adv/extfriend/api/IVasAdExtendFriendApi;",
        "Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;",
        "gdtDeviceInfo",
        "Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacFeedsAdvMetaReq;",
        "generateVacFeedsAdvMetaReq",
        "deviceInfo",
        "setParamsToDeviceInfo",
        "getDeviceInfo",
        "",
        "initDeviceInfo",
        "",
        "getDeviceInfoByteArray",
        "<init>",
        "()V",
        "Companion",
        "a",
        "vas-adv-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/adv/extfriend/api/impl/VasAdExtendFriendApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAC:Ljava/lang/String; = "35e972"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/extfriend/api/impl/VasAdExtendFriendApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/adv/extfriend/api/impl/VasAdExtendFriendApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/adv/extfriend/api/impl/VasAdExtendFriendApiImpl;->Companion:Lcom/tencent/mobileqq/vas/adv/extfriend/api/impl/VasAdExtendFriendApiImpl$a;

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

.method private final generateVacFeedsAdvMetaReq(Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;)Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacFeedsAdvMetaReq;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacFeedsAdvMetaReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacFeedsAdvMetaReq;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacFeedsAdvMetaReq;->device_info:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method private final getDeviceInfo()Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->c:Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;->a()Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->getDeviceInfo()Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private final setParamsToDeviceInfo(Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;)Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->mac:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    const-string/jumbo v1, "35e972"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->imei:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return-object p1
.end method


# virtual methods
.method public getDeviceInfoByteArray()[B
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/extfriend/api/impl/VasAdExtendFriendApiImpl;->getDeviceInfo()Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/adv/extfriend/api/impl/VasAdExtendFriendApiImpl;->setParamsToDeviceInfo(Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;)Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/adv/extfriend/api/impl/VasAdExtendFriendApiImpl;->generateVacFeedsAdvMetaReq(Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;)Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacFeedsAdvMetaReq;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "generateVacFeedsAdvMetaR\u2026DeviceInfo).toByteArray()"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public initDeviceInfo()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->c:Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;->a()Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->m()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
