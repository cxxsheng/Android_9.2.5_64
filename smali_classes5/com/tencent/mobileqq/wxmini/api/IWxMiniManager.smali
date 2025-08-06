.class public interface abstract Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;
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


# static fields
.field public static final APP_TYPE_DEV:I = 0x1

.field public static final APP_TYPE_EXPERIENCE:I = 0x2

.field public static final APP_TYPE_RELEASE:I = 0x0

.field public static final CODE_TYPE_QRCODE:I = 0x13

.field public static final CODE_TYPE_WXCODE:I = 0x16

.field public static final KEY_ERROR_CODE:Ljava/lang/String; = "errCode"


# virtual methods
.method public abstract attachBaseContext(Landroid/content/Context;)V
.end method

.method public abstract checkDynamicPackage()Z
.end method

.method public abstract checkWxAuthed(Ljava/lang/String;Lcom/tencent/mobileqq/wxmini/api/data/b;)V
.end method

.method public abstract checkWxAuthedWithoutClean(Ljava/lang/String;Lcom/tencent/mobileqq/wxmini/api/data/b;)V
.end method

.method public abstract clearWxMiniAppCache()V
.end method

.method public abstract getBindingWeChatUserInfo()Lcom/tencent/mobileqq/wxmini/api/data/d;
.end method

.method public abstract getBindingWeChatUserInfoWithAccount(Ljava/lang/String;)Lcom/tencent/mobileqq/wxmini/api/data/d;
.end method

.method public abstract getSDKVersion()Ljava/lang/String;
.end method

.method public abstract getVersionTypeFromScheme(Ljava/lang/String;)I
.end method

.method public abstract getWXMiniEntryClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract getWxBindJumpClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract handleWXEntryActivityIntent(Landroid/app/Activity;Landroid/content/Intent;)V
.end method

.method public abstract hasRecentShowWxMiniTipInfo()Z
.end method

.method public abstract initApi()V
.end method

.method public abstract isWxCodeType(Ljava/lang/String;)Z
.end method

.method public abstract isWxMiniApp(Ljava/lang/String;)Z
.end method

.method public abstract loadDynamicPackage(Lcom/tencent/mobileqq/wxmini/api/data/b;)V
.end method

.method public abstract login(Ljava/lang/String;Lcom/tencent/mobileqq/wxmini/api/data/b;)V
.end method

.method public abstract obtainWxaShortcutIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;
.end method

.method public abstract onLogout(ILjava/lang/String;)V
.end method

.method public abstract onLogout(Lmqq/app/Constants$LogoutReason;)V
.end method

.method public abstract onLogout(Lmqq/app/Constants$LogoutReason;ILjava/lang/String;)V
.end method

.method public abstract openWxBindingPage()V
.end method

.method public abstract preCheckWxaPackages(Lcom/tencent/mobileqq/wxmini/api/data/b;)V
.end method

.method public abstract preloadProcessEnv(Z)V
.end method

.method public abstract requestPayment(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wxmini/api/data/b;)V
.end method

.method public abstract requestWxMiniAppInfo(ILjava/lang/String;ILif3/a;)V
.end method

.method public abstract resetQQMiniAppVtToWxMiniAppVt(I)I
.end method

.method public abstract restartRecentShowWxMiniTipInfo()V
.end method

.method public abstract sendWxAccountUnBindRequest(Lcom/tencent/mobileqq/wxmini/api/data/c;)V
.end method

.method public abstract sendWxAuthEvent(Landroid/content/Context;I)V
.end method

.method public abstract setIsDebugIP(Z)V
.end method

.method public abstract startWxMiniApp(Landroid/content/Context;Lcom/tencent/mobileqq/wxmini/api/data/e;I)V
.end method

.method public abstract startWxMiniAppByAppId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract startWxMiniAppByAppId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V
.end method

.method public abstract startWxMiniAppByAppId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/net/Uri;)V
.end method

.method public abstract startWxMiniAppByAppId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/net/Uri;Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Landroid/net/Uri;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract startWxMiniAppByAppIdWithCallback(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/wxmini/api/data/b;)V
.end method

.method public abstract startWxMiniAppByQQCode(Landroid/content/Context;Ljava/lang/String;I)V
.end method

.method public abstract startWxMiniAppByQQUrl(Landroid/content/Context;Ljava/lang/String;I)V
.end method

.method public abstract startWxMiniAppByUsername(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract startWxMiniAppByUsername(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract startWxMiniAppByUsernameWithCallback(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/wxmini/api/data/b;)V
.end method

.method public abstract startWxMiniAppByUsernameWithCallback(Ljava/lang/String;Ljava/lang/String;ILjava/util/HashMap;Lcom/tencent/mobileqq/wxmini/api/data/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/mobileqq/wxmini/api/data/b;",
            ")V"
        }
    .end annotation
.end method

.method public abstract startWxMiniAppByWxCode(Landroid/content/Context;Ljava/lang/String;I)V
.end method

.method public abstract startWxMiniAppByWxRawData(Landroid/content/Context;Ljava/lang/String;I)V
.end method

.method public abstract startWxaByShortLink(Landroid/content/Context;Ljava/lang/String;ZILjava/util/HashMap;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract startWxaByShortLinkWithCallback(Landroid/content/Context;Ljava/lang/String;ZILjava/util/HashMap;Lcom/tencent/mobileqq/wxmini/api/data/b;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/mobileqq/wxmini/api/data/b;",
            ")V"
        }
    .end annotation
.end method

.method public abstract unzipDynamicPackage(Lcom/tencent/mobileqq/wxmini/api/data/b;)V
.end method

.method public abstract updateTuringAIDTicket(Ljava/lang/String;)V
.end method

.method public abstract uploadLogFiles(IILif3/b;)V
.end method
