.class public final Lcom/tencent/mobileqq/vas/perception/api/impl/VipFileUploadPerceptionBuildImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/perception/api/IVipFileUploadPerceptionBuild;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/perception/api/impl/VipFileUploadPerceptionBuildImpl$a;,
        Lcom/tencent/mobileqq/vas/perception/api/impl/VipFileUploadPerceptionBuildImpl$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00102\u00020\u0001:\u0002\u0011\u0012B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\n\u001a\u00020\u0008H\u0016R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/perception/api/impl/VipFileUploadPerceptionBuildImpl;",
        "Lcom/tencent/mobileqq/vas/perception/api/IVipFileUploadPerceptionBuild;",
        "Lcom/tencent/qqnt/kernel/api/x;",
        "getMsgService",
        "",
        "peerUid",
        "",
        "chatType",
        "",
        "addMsgListener",
        "removeMsgListener",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;",
        "lastMsgListener",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "b",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/perception/api/impl/VipFileUploadPerceptionBuildImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HIPPY_PAY_URL:Ljava/lang/String; = "mqqapi://kuikly/open?aid=mios.n.gw.gn_aiplus&trace_detail=base64-eyJhcHBpZCI6Im91dHNpZGUiLCJwYWdlX2lkIjoiMTAzIn0%3D&version=1&kr_turbo_display=svip&src_type=web&qqmc_config=vas_kuikly_config&page_name=vas_qqvip_pay&bundle_name=vas_qqvip_pay&pay_type=svip&business_type=svip&half_pay=1&modal_mode=1&month=1&policy_id=aiplus"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_VAS_PERCEPTION_FILE_UPLOAD_OVER_1G:Ljava/lang/String; = "vas_perception_file_upload_over_1g"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_VAS_PERCEPTION_FILE_UPLOAD_OVER_LIMIT:Ljava/lang/String; = "vas_perception_file_upload_over_limit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OVER_1G_TEXT:Ljava/lang/String; = "\u5f00\u901aSVIP\u4eab\u6700\u9ad84T/\u65e5"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OVER_LIMIT_TEXT:Ljava/lang/String; = "\u53d1\u9001\u6587\u4ef6\u5df2\u8fbe\u4e0a\u9650\uff0c\u5f00\u901aSVIP\u4eab\u6700\u9ad84T/\u65e5"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OVER_VIP_LIMIT_TEXT:Ljava/lang/String; = "\u4eca\u65e5\u6587\u4ef6\u53d1\u9001\u5bb9\u91cf\u5df2\u8fbe\u4e0a\u9650"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "VipFileUploadPerceptionBuildImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TOGGLE_SVIP_FILE_UPLOAD:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final UPGRADE_SVIP_TEXT:Ljava/lang/String; = "\u4eca\u65e5\u6587\u4ef6\u53d1\u9001\u5bb9\u91cf\u5df2\u8fbe\u4e0a\u9650\uff0c\u63d0\u5347\u5bb9\u91cf"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final UPGRADE_SVIP_TEXT_END:I = 0x11

.field private static final UPGRADE_SVIP_TEXT_START:I = 0xd

.field private static final UPGRADE_SVIP_URL:Ljava/lang/String; = "mqqapi://kuikly/open?version=1&src_type=web&page_name=vas_qqvip_file_transfer&bundle_name=vas_qqvip_file_transfer&kr_turbo_display=1&kr_fast_json=on&trace_detail%3D%7B%5C%22appid%5C%22%3A%5C%22outside%5C%22%2C%5C%22page_id%5C%22%3A%5C%22103%5C%22%7D"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final _24H:I = 0x5265c00

.field private static final _M:J = 0x100000L


# instance fields
.field private lastMsgListener:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/perception/api/impl/VipFileUploadPerceptionBuildImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/perception/api/impl/VipFileUploadPerceptionBuildImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/perception/api/impl/VipFileUploadPerceptionBuildImpl;->Companion:Lcom/tencent/mobileqq/vas/perception/api/impl/VipFileUploadPerceptionBuildImpl$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/vas/at;->a:Lcom/tencent/mobileqq/vas/at$a;

    .line 10
    .line 11
    const-string/jumbo v1, "2024-07-08"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "vas_aio_upgrade_svip_file_upload"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "shouyouye"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/vas/at$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/tencent/mobileqq/vas/perception/api/impl/VipFileUploadPerceptionBuildImpl;->TOGGLE_SVIP_FILE_UPLOAD:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 25
    .line 26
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

.method public static final synthetic access$getTOGGLE_SVIP_FILE_UPLOAD$cp()Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/perception/api/impl/VipFileUploadPerceptionBuildImpl;->TOGGLE_SVIP_FILE_UPLOAD:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 2
    .line 3
    return-object v0
.end method

.method private final getMsgService()Lcom/tencent/qqnt/kernel/api/x;
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_1
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 16
    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method


# virtual methods
.method public addMsgListener(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "peerUid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vas/VasNtToggle;->VAS_UPLOAD_FILE_VIP_PERCEPTION_CONFIG:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/perception/api/impl/VipFileUploadPerceptionBuildImpl;->removeMsgListener()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/perception/api/impl/VipFileUploadPerceptionBuildImpl;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/vas/perception/api/impl/VipFileUploadPerceptionBuildImpl$b;

    .line 28
    .line 29
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/vas/perception/api/impl/VipFileUploadPerceptionBuildImpl$b;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/x;->addMsgListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/perception/api/impl/VipFileUploadPerceptionBuildImpl;->lastMsgListener:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 36
    .line 37
    return-void
.end method

.method public removeMsgListener()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasNtToggle;->VAS_UPLOAD_FILE_VIP_PERCEPTION_CONFIG:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/perception/api/impl/VipFileUploadPerceptionBuildImpl;->lastMsgListener:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/perception/api/impl/VipFileUploadPerceptionBuildImpl;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-interface {v1, v0}, Lcom/tencent/qqnt/kernel/api/x;->removeMsgListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/perception/api/impl/VipFileUploadPerceptionBuildImpl;->lastMsgListener:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 27
    .line 28
    return-void
.end method
