.class public interface abstract Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0012\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008g\u0018\u0000 W2\u00020\u0001:\u0001XJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&J \u0010\u000e\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH&J\u0018\u0010\u000f\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH&J\u001e\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0004H&J\u0012\u0010\u0016\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0004H&J\u0008\u0010\u0017\u001a\u00020\u0004H&J\u0008\u0010\u0018\u001a\u00020\u0004H&J\u0010\u0010\u001b\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001a0\u0019H&J<\u0010\"\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u00042\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u001e2\u0006\u0010!\u001a\u00020 H&J$\u0010\'\u001a\u00020\u00062\u0006\u0010$\u001a\u00020#2\u0012\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00060%H&J\u0018\u0010+\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\u00042\u0006\u0010*\u001a\u00020)H\'J\u0008\u0010,\u001a\u00020\u0004H&J\u0010\u0010-\u001a\u00020)2\u0006\u0010(\u001a\u00020\u0004H\'J \u00100\u001a\u00020\u00042\u0006\u0010.\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u00042\u0006\u0010/\u001a\u00020\u000cH\'J\u0010\u00103\u001a\u00020\u00062\u0006\u00102\u001a\u000201H&J\u0010\u00105\u001a\u00020\u00042\u0006\u00104\u001a\u00020\u0004H\'J$\u00106\u001a\u00020\u00062\u0006\u00104\u001a\u00020\u00042\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00060%H&J\u0018\u00108\u001a\u00020\u00062\u0006\u00104\u001a\u00020\u00042\u0006\u00107\u001a\u00020)H&J\u0008\u0010:\u001a\u000209H&J\u001c\u0010=\u001a\u00020)2\u0008\u0010$\u001a\u0004\u0018\u00010#2\u0008\u0010<\u001a\u0004\u0018\u00010;H&J\u001c\u0010>\u001a\u00020)2\u0008\u0010$\u001a\u0004\u0018\u00010#2\u0008\u0010<\u001a\u0004\u0018\u00010;H&J&\u0010?\u001a\u00020)2\u0008\u0010$\u001a\u0004\u0018\u00010#2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH&J4\u0010C\u001a\u00020)2\u0006\u0010\t\u001a\u00020\u00082\"\u0010B\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040@j\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004`AH&J4\u0010D\u001a\u00020)2\u0006\u0010\t\u001a\u00020\u00082\"\u0010B\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040@j\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004`AH&J\u0008\u0010F\u001a\u00020EH&J\u001c\u0010H\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010G\u001a\u0004\u0018\u00010\u0004H&J(\u0010L\u001a\u00020\u00062\u0006\u0010$\u001a\u00020I2\u0006\u0010J\u001a\u00020\u00042\u0006\u0010K\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004H&J\u0008\u0010M\u001a\u00020\u0004H&J\u0010\u0010P\u001a\u00020O2\u0006\u0010N\u001a\u00020\u0004H&J\u0010\u0010S\u001a\u00020\u00062\u0006\u0010R\u001a\u00020QH&J\u0012\u0010U\u001a\u00020\u00062\u0008\u0010T\u001a\u0004\u0018\u00010\u0004H&J\u0010\u0010V\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H&\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lcom/tencent/mobileqq/app/QBaseFragment;",
        "walletFragment",
        "",
        "url",
        "",
        "openUrl",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "",
        "channel",
        "launchHomeFragment",
        "launchQVipPayBridgeFragment",
        "Lmqq/app/MobileQQ;",
        "app",
        "processName",
        "Lmqq/app/AppRuntime;",
        "createQWalletAppInterface",
        "crashInfo",
        "reportCrash",
        "appIdStr",
        "hexGuid",
        "Ljava/lang/Class;",
        "Landroid/app/Service;",
        "getQWalletToolServiceClass",
        "tag",
        "uin",
        "",
        "reqMap",
        "Landroid/os/ResultReceiver;",
        "callback",
        "requestData",
        "Landroid/app/Activity;",
        "activity",
        "Lkotlin/Function1;",
        "receiver",
        "queryQbData",
        "puin",
        "",
        "isFollow",
        "ipcFollowUin",
        "currentUin",
        "ipcIsFollowUin",
        "faceType",
        "idType",
        "ipcGetFaceFilePath",
        "",
        "pushData",
        "pushBy0x210Sub0x66",
        "listId",
        "getHbStateText",
        "getHbStateAsync",
        "isSelf",
        "updateStateByGrayBar",
        "Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;",
        "getQWalletJSPlugin",
        "Landroid/os/Bundle;",
        "bundle",
        "isFromQWalletPage",
        "isFromHalfWebPage",
        "shouldInterceptQQBrowserDelegationActivity",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "attrMap",
        "parseJumpQWalletPetAction",
        "parseJumpIdVerifyEntryAction",
        "Lcom/tencent/qqnt/graytips/handler/c;",
        "getGrayTipActionHandler",
        "schema",
        "handleFakeUrl",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "appId",
        "appType",
        "startPreLogin",
        "getFinancialPetStoragePath",
        "troopId",
        "Landroidx/fragment/app/DialogFragment;",
        "startUnclaimed",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "bindAioContext",
        "qrToken",
        "saveQrCodeHbToken",
        "launchPayTransferPage",
        "Companion",
        "a",
        "qwallet-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_SECURITY_WEB_URL_SOURCE:Ljava/lang/String; = "mqq.wallet"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi$a;->a:Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;->Companion:Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract appIdStr()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract bindAioContext(Lcom/tencent/aio/api/runtime/a;)V
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract createQWalletAppInterface(Lmqq/app/MobileQQ;Ljava/lang/String;)Lmqq/app/AppRuntime;
    .param p1    # Lmqq/app/MobileQQ;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract currentUin()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getFinancialPetStoragePath()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGrayTipActionHandler()Lcom/tencent/qqnt/graytips/handler/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getHbStateAsync(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getHbStateText(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u4f7f\u7528\u5f02\u6b65\u63a5\u53e3getHbStateAsync"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getQWalletJSPlugin()Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getQWalletToolServiceClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Service;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract handleFakeUrl(Landroid/content/Context;Ljava/lang/String;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract hexGuid()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract ipcFollowUin(Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRemote;
    .end annotation
.end method

.method public abstract ipcGetFaceFilePath(ILjava/lang/String;I)Ljava/lang/String;
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRemote;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract ipcIsFollowUin(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRemote;
    .end annotation
.end method

.method public abstract isFromHalfWebPage(Landroid/app/Activity;Landroid/os/Bundle;)Z
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract isFromQWalletPage(Landroid/app/Activity;Landroid/os/Bundle;)Z
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract launchHomeFragment(Landroid/content/Context;Landroid/content/Intent;I)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract launchPayTransferPage(Landroid/content/Context;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract launchQVipPayBridgeFragment(Landroid/content/Context;Landroid/content/Intent;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract openUrl(Lcom/tencent/mobileqq/app/QBaseFragment;Ljava/lang/String;)V
    .param p1    # Lcom/tencent/mobileqq/app/QBaseFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract parseJumpIdVerifyEntryAction(Landroid/content/Context;Ljava/util/HashMap;)Z
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract parseJumpQWalletPetAction(Landroid/content/Context;Ljava/util/HashMap;)Z
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract pushBy0x210Sub0x66([B)V
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract queryQbData(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract reportCrash(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract requestData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/ResultReceiver;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/os/ResultReceiver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/ResultReceiver;",
            ")V"
        }
    .end annotation
.end method

.method public abstract saveQrCodeHbToken(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract shouldInterceptQQBrowserDelegationActivity(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;)Z
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract startPreLogin(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;ILjava/lang/String;)V
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startUnclaimed(Ljava/lang/String;)Landroidx/fragment/app/DialogFragment;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract updateStateByGrayBar(Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
