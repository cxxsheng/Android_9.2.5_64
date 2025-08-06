.class Lcooperation/qzone/webviewplugin/QZoneWebViewJsHandleLogic$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/webviewplugin/QZoneWebViewJsHandleLogic;->showQzoneAppDownloadDialog(Landroid/content/Context;Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$mDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/webviewplugin/QZoneWebViewJsHandleLogic$5;->val$mDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QZoneWebViewJsHandleLogic$5;->val$mDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QZoneWebViewJsHandleLogic$5;->val$mDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
