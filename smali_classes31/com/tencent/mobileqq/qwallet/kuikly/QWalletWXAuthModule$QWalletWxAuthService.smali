.class public final Lcom/tencent/mobileqq/qwallet/kuikly/QWalletWXAuthModule$QWalletWxAuthService;
.super Landroid/content/BroadcastReceiver;
.source "P"

# interfaces
.implements Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/kuikly/QWalletWXAuthModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QWalletWxAuthService"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/kuikly/QWalletWXAuthModule$QWalletWxAuthService$a;,
        Lcom/tencent/mobileqq/qwallet/kuikly/QWalletWXAuthModule$QWalletWxAuthService$b;,
        Lcom/tencent/mobileqq/qwallet/kuikly/QWalletWXAuthModule$QWalletWxAuthService$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 (2\u00020\u00012\u00020\u0002:\u0003\u0006\u0008\u0016B!\u0012\u0006\u0010\u0019\u001a\u00020\u0017\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0017\u0012\u0006\u0010\u001e\u001a\u00020\u0007\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u000e\u0010\u000b\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tJ\u0012\u0010\u000e\u001a\u00020\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u0012\u0010\u0010\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u000fH\u0016J\u001c\u0010\u0015\u001a\u00020\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016J\u0006\u0010\u0016\u001a\u00020\u0005R\u0014\u0010\u0019\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0018R\u0016\u0010\u001b\u001a\u0004\u0018\u00010\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0018R\u0014\u0010\u001e\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\"\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010%\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/kuikly/QWalletWXAuthModule$QWalletWxAuthService;",
        "Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;",
        "Landroid/content/BroadcastReceiver;",
        "Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;",
        "resp",
        "",
        "a",
        "",
        "b",
        "Lcom/tencent/mobileqq/qwallet/kuikly/QWalletWXAuthModule$QWalletWxAuthService$c;",
        "listener",
        "d",
        "Lcom/tencent/mm/opensdk/modelbase/BaseReq;",
        "req",
        "onReq",
        "Lcom/tencent/mm/opensdk/modelbase/BaseResp;",
        "onResp",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "onReceive",
        "c",
        "",
        "Ljava/lang/String;",
        "wxAppId",
        "e",
        "extraData",
        "f",
        "Z",
        "nonAutomatic",
        "Lcom/tencent/mm/opensdk/openapi/IWXAPI;",
        "h",
        "Lcom/tencent/mm/opensdk/openapi/IWXAPI;",
        "wxApi",
        "i",
        "Lcom/tencent/mobileqq/qwallet/kuikly/QWalletWXAuthModule$QWalletWxAuthService$c;",
        "wxAuthListener",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Z)V",
        "m",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final m:Lcom/tencent/mobileqq/qwallet/kuikly/QWalletWXAuthModule$QWalletWxAuthService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Z

.field private final h:Lcom/tencent/mm/opensdk/openapi/IWXAPI;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/qwallet/kuikly/QWalletWXAuthModule$QWalletWxAuthService$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletWXAuthModule$QWalletWxAuthService$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletWXAuthModule$QWalletWxAuthService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletWXAuthModule$QWalletWxAuthService;->m:Lcom/tencent/mobileqq/qwallet/kuikly/QWalletWXAuthModule$QWalletWxAuthService$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "wxAppId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletWXAuthModule$QWalletWxAuthService;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletWXAuthModule$QWalletWxAuthService;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletWXAuthModule$QWalletWxAuthService;->f:Z

    .line 15
    .line 16
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    invoke-static {p2, p1, p3}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p2, p1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletWXAuthModule$QWalletWxAuthService$b;->a:Lcom/tencent/mobileqq/qwallet/kuikly/QWalletWXAuthModule$QWalletWxAuthService$b;

    .line 27
    .line 28
    invoke-interface {p2, p1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->setLogImpl(Lcom/tencent/mm/opensdk/utils/ILog;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "createWXAPI(MobileQQ.sMo\u2026Impl(WXAuthLog)\n        }"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletWXAuthModule$QWalletWxAuthService;->h:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 38
    .line 39
    :try_start_0
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 40
    .line 41
    new-instance p2, Landroid/content/IntentFilter;

    .line 42
    .line 43
    const-string/jumbo v0, "com.tencent.mobileqq.action.ACTION_WECHAT_RESPONSE"

    .line 44
    .line 45
    .line 46
    invoke-direct {p2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "com.tencent.msg.permission.pushnotify"

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {p1, p0, p2, v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    const-string/jumbo p2, "QWalletWxAuthService"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "registerApp error:"

    .line 62
    .line 63
    .line 64
    invoke-static {p2, p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method private final a(Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;)V
    .locals 5

    .line 1
    iget v0, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errStr:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "handleWXAuthResp, errorCode = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, ", errorMsg = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v3, "QWalletWxAuthService"

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletWXAuthModule$QWalletWxAuthService;->i:Lcom/tencent/mobileqq/qwallet/kuikly/QWalletWXAuthModule$QWalletWxAuthService$c;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;->code:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v2, v0, v1, p1}, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletWXAuthModule$QWalletWxAuthService$c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletWXAuthModule$QWalletWxAuthService;->i:Lcom/tencent/mobileqq/qwallet/kuikly/QWalletWXAuthModule$QWalletWxAuthService$c;

    .line 50
    .line 51
    return-void
.end method

.method private final b()Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "MODEL"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "this as java.lang.String).toLowerCase()"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "vivo"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static {v0, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v6, "MANUFACTURER"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    :cond_0
    const/4 v3, 0x1

    .line 55
    :cond_1
    return v3
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method

.method public final d(Lcom/tencent/mobileqq/qwallet/kuikly/QWalletWXAuthModule$QWalletWxAuthService$c;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/qwallet/kuikly/QWalletWXAuthModule$QWalletWxAuthService$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "start reqWXAuthCode."

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "QWalletWxAuthService"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletWXAuthModule$QWalletWxAuthService;->h:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const v0, -0x31705

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "\u672a\u5b89\u88c5\u5fae\u4fe1"

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0, v1, v3}, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletWXAuthModule$QWalletWxAuthService$c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletWXAuthModule$QWalletWxAuthService;->i:Lcom/tencent/mobileqq/qwallet/kuikly/QWalletWXAuthModule$QWalletWxAuthService$c;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/qwallet/kuikly/a;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/kuikly/a;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "snsapi_userinfo"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/qwallet/kuikly/a;->d(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "qq_balance_transfer_to_wx"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/qwallet/kuikly/a;->e(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletWXAuthModule$QWalletWxAuthService;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/qwallet/kuikly/a;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v4, p0, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletWXAuthModule$QWalletWxAuthService;->f:Z

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/qwallet/kuikly/a;->b(Z)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletWXAuthModule$QWalletWxAuthService;->b()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    const-string/jumbo v4, "vivo system, use WXEntryActivityCompat."

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Options;

    .line 78
    .line 79
    invoke-direct {v1}, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Options;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "com.tencent.mobileqq.wxapi.WXEntryActivityCompat"

    .line 83
    .line 84
    .line 85
    iput-object v2, v1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Options;->callbackClassName:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qwallet/kuikly/a;->c(Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Options;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletWXAuthModule$QWalletWxAuthService;->h:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 91
    .line 92
    invoke-interface {v1, v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    const v0, -0x31706

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "\u62c9\u8d77\u5fae\u4fe1\u6388\u6743\u5931\u8d25"

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, v0, v1, v3}, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletWXAuthModule$QWalletWxAuthService$c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletWXAuthModule$QWalletWxAuthService;->h:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 2
    .line 3
    invoke-interface {p1, p2, p0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->handleIntent(Landroid/content/Intent;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)V
    .locals 2
    .param p1    # Lcom/tencent/mm/opensdk/modelbase/BaseReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "onReq."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "QWalletWxAuthService"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 3
    .param p1    # Lcom/tencent/mm/opensdk/modelbase/BaseResp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onResp"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QWalletWxAuthService"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletWXAuthModule$QWalletWxAuthService;->a(Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
