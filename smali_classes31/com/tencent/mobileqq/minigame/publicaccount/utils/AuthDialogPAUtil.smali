.class public final Lcom/tencent/mobileqq/minigame/publicaccount/utils/AuthDialogPAUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0007J\u0008\u0010\t\u001a\u00020\nH\u0002J\u0010\u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/publicaccount/utils/AuthDialogPAUtil;",
        "",
        "()V",
        "TAG",
        "",
        "followMiniGamePA",
        "",
        "eventCallback",
        "Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;",
        "getMiniGamePASubMsg",
        "",
        "qqmini_impl_release"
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
.field public static final INSTANCE:Lcom/tencent/mobileqq/minigame/publicaccount/utils/AuthDialogPAUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "AuthDialogPAUtil"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/publicaccount/utils/AuthDialogPAUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/publicaccount/utils/AuthDialogPAUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/minigame/publicaccount/utils/AuthDialogPAUtil;->INSTANCE:Lcom/tencent/mobileqq/minigame/publicaccount/utils/AuthDialogPAUtil;

    .line 7
    .line 8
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

.method public static synthetic a(Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/minigame/publicaccount/utils/AuthDialogPAUtil;->followMiniGamePA$lambda$2(Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/minigame/publicaccount/utils/AuthDialogPAUtil;->getMiniGamePASubMsg$lambda$1(Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final followMiniGamePA(Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;)V
    .locals 4
    .param p0    # Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "1983141935"

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const-string/jumbo v3, "pa_uin"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "pa_is_follow"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/minigame/publicaccount/utils/a;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/minigame/publicaccount/utils/a;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string/jumbo v2, "MiniAppTransferModule"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "public_account_follow"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2, v3, v0, v1}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static final followMiniGamePA$lambda$2(Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;Leipc/EIPCResult;)V
    .locals 5

    .line 1
    iget v0, p1, Leipc/EIPCResult;->code:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string/jumbo v3, "AuthDialogPAUtil"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string/jumbo v0, "pa_result_code"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo p1, "[followPublicAccount] followPA error"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "[followPublicAccount] onCallback errCode"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v4, 0x2

    .line 55
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    if-eqz p0, :cond_4

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    move v1, v2

    .line 63
    :cond_3
    const/4 p1, 0x0

    .line 64
    invoke-interface {p0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;->onResult(ZLandroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    return-void
.end method

.method public static final getMiniGamePASubMsg(Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;)V
    .locals 4
    .param p0    # Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "eventCallback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGameConfigProcessor;->Companion:Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGameConfigProcessor$Companion;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGameConfigProcessor$Companion;->loadConfig()Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGameConfBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGameConfBean;->isShowSubscribe()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-interface {p0, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;->onResult(ZLandroid/os/Bundle;)V

    const/4 p0, 0x2

    const-string/jumbo v0, "isShowSubscribe false"

    const-string/jumbo v1, "AuthDialogPAUtil"

    .line 3
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "1983141935"

    .line 5
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string/jumbo v3, "pa_uin"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 6
    new-instance v1, Lcom/tencent/mobileqq/minigame/publicaccount/utils/b;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/minigame/publicaccount/utils/b;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;)V

    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    move-result-object p0

    const-string/jumbo v2, "MiniAppTransferModule"

    const-string/jumbo v3, "public_account_is_follow"

    .line 9
    invoke-virtual {p0, v2, v3, v0, v1}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    return-void
.end method

.method private final getMiniGamePASubMsg()[B
    .locals 6

    .line 10
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;-><init>()V

    .line 11
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 12
    new-instance v1, LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;

    invoke-direct {v1}, LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;-><init>()V

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    new-instance v3, LNS_COMM/COMM$Entry;

    invoke-direct {v3}, LNS_COMM/COMM$Entry;-><init>()V

    .line 15
    iget-object v4, v3, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    const-string/jumbo v5, "\u901a\u77e5\u7c7b\u578b"

    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 16
    iget-object v4, v3, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    const-string/jumbo v5, "\u5b98\u65b9\u8ba2\u9605\u6d88\u606f"

    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 17
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    new-instance v3, LNS_COMM/COMM$Entry;

    invoke-direct {v3}, LNS_COMM/COMM$Entry;-><init>()V

    .line 19
    iget-object v4, v3, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    const-string/jumbo v5, "\u6d88\u606f\u6765\u6e90"

    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 20
    iget-object v4, v3, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    const-string/jumbo v5, "QQ\u5c0f\u6e38\u620f"

    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    new-instance v3, LNS_COMM/COMM$Entry;

    invoke-direct {v3}, LNS_COMM/COMM$Entry;-><init>()V

    .line 23
    iget-object v4, v3, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    const-string/jumbo v5, "\u6d88\u606f\u793a\u4f8b"

    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 24
    iget-object v4, v3, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    const-string/jumbo v5, "QQ\u5c0f\u6e38\u620f\u6700\u65b0\u6d88\u606f\u3001\u6bcf\u65e5\u793c\u5305\u7b49\u798f\u5229\u5185\u5bb9\u7b49\u4f60\u67e5\u770b"

    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 25
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    iget-object v3, v1, LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    const-string/jumbo v4, "\u8ba2\u9605QQ\u5c0f\u6e38\u620f"

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 27
    iget-object v3, v1, LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;->contents:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 28
    iget-object v2, v0, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->example:LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;

    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v0

    const-string/jumbo v1, "stSubscribeMessage.toByteArray()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final getMiniGamePASubMsg$lambda$1(Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;Leipc/EIPCResult;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$eventCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p1, Leipc/EIPCResult;->code:I

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "[isFollow] onCallback="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "AuthDialogPAUtil"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget v0, p1, Leipc/EIPCResult;->code:I

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 46
    .line 47
    const-string/jumbo v0, "pa_is_follow"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move p1, v1

    .line 56
    :goto_0
    if-nez p1, :cond_2

    .line 57
    .line 58
    new-instance p1, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/tencent/mobileqq/minigame/publicaccount/utils/AuthDialogPAUtil;->INSTANCE:Lcom/tencent/mobileqq/minigame/publicaccount/utils/AuthDialogPAUtil;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/publicaccount/utils/AuthDialogPAUtil;->getMiniGamePASubMsg()[B

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "key_bundle_data"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-interface {p0, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;->onResult(ZLandroid/os/Bundle;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/4 p1, 0x0

    .line 81
    invoke-interface {p0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;->onResult(ZLandroid/os/Bundle;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-void
.end method
