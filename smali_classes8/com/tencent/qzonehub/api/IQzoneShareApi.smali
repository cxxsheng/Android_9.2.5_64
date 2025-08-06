.class public interface abstract Lcom/tencent/qzonehub/api/IQzoneShareApi;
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
        Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;
    }
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final BROADCAST_SHARE_UPDATE:Ljava/lang/String; = "com.tencent.qq.shareupdate"

.field public static final MINIPROGRAMTHUMSIZE:I = 0x190

.field public static final PHOTO_PATH:Ljava/lang/String;

.field public static final QZONE_WEIXINDOWNLOAD:Ljava/lang/String; = "https://app.qq.com/#id=detail&appid=100733732"

.field public static final TAG:Ljava/lang/String; = "WXShareFromQzone"

.field public static final TYPE_ON_GET_OPENID:I = 0x1

.field public static final WX_APPID:Ljava/lang/String; = "wx34b037fdb0f655ee"

.field public static final WX_DEBUG_APPID:Ljava/lang/String; = "wxf22d22dbcb68a585"

.field public static final WX_DEBUG_APPID_EXPERIMENTAL:Ljava/lang/String; = "wxc577faa50460d9e5"

.field public static final WX_RELEASE_APPID:Ljava/lang/String; = "wx34b037fdb0f655ee"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x63ee

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 8
    .line 9
    const-string/jumbo v2, "$redirector_"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/utils/ReflectUtils;->setStaticField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/qzonehub/api/IQzoneShareApi;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "photo/"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/tencent/qzonehub/api/IQzoneShareApi;->PHOTO_PATH:Ljava/lang/String;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public abstract addObserver(Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;)V
.end method

.method public abstract buildTransaction(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract checkAndroidNotBelowN()Z
.end method

.method public abstract checkVersionValid(Landroid/content/Context;)Z
.end method

.method public abstract dontShowContact()V
.end method

.method public abstract handleWXEntryActivityIntent(Landroid/app/Activity;Landroid/content/Intent;)V
.end method

.method public abstract isWXinstalled()Z
.end method

.method public abstract isWXsupportApi()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract isWxSupportMiniProgramm()Z
.end method

.method public abstract isWxSupportTimeLine()Z
.end method

.method public abstract jmpWeixinDetail(Landroid/app/Activity;)V
.end method

.method public abstract jumpIntimateSpacePublishMoodPage(Landroid/app/Activity;Ljava/lang/String;ILjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract jumpToQzoneShare(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;)Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract jumpToQzoneShare(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;I)Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract jumpToQzoneShare(Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;I)Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract onReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)V
.end method

.method public abstract onResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
.end method

.method public abstract publishToQzone(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;)V
.end method

.method public abstract publishToQzone(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;I)V
.end method

.method public abstract publishToQzoneFromMiniApp(Landroid/content/Context;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;I)V
.end method

.method public abstract registerApp()V
.end method

.method public abstract removeObserver(Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;)V
.end method

.method public abstract shareImage(Landroid/content/Context;Ljava/lang/String;[BI)V
.end method

.method public abstract shareMiniProgram(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract shareMutilPicToWehat(Landroid/content/Context;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract shareQzoneForMini(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZI)V
.end method

.method public abstract shareText(Ljava/lang/String;I)V
.end method

.method public abstract shareToQzone(Landroid/content/Context;Ljava/lang/String;Lcooperation/qzone/QZoneShareData;Landroid/content/DialogInterface$OnDismissListener;I)V
.end method

.method public abstract shareToQzoneFromAskAnonymously(Landroid/content/Context;Ljava/lang/String;Lcooperation/qzone/QZoneShareData;I)V
.end method

.method public abstract shareWebPage(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract startShareServlet(Landroid/content/Context;Ljava/lang/String;JLcooperation/qzone/QZoneShareData;)V
.end method
