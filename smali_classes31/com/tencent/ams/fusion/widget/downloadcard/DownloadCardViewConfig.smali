.class public Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardViewConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "DownloadCardViewConfig"

.field private static sFusionWebViewBuilder:Lcom/tencent/ams/fusion/widget/utils/IFusionWebViewBuilder;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardViewConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static getFusionWebViewBuilder()Lcom/tencent/ams/fusion/widget/utils/IFusionWebViewBuilder;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardViewConfig;->sFusionWebViewBuilder:Lcom/tencent/ams/fusion/widget/utils/IFusionWebViewBuilder;

    .line 2
    .line 3
    return-object v0
.end method

.method public static setDarkMode(Z)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/ams/fusion/widget/downloadcard/ViewUtils;->setDarkMode(Z)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "setDarkMode: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string/jumbo v0, "DownloadCardViewConfig"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static setFusionWebViewBuilder(Lcom/tencent/ams/fusion/widget/utils/IFusionWebViewBuilder;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardViewConfig;->sFusionWebViewBuilder:Lcom/tencent/ams/fusion/widget/utils/IFusionWebViewBuilder;

    .line 2
    .line 3
    return-void
.end method
