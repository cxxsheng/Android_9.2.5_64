.class Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->Hg(Lmqq/app/AppActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmqq/app/AppActivity;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;Lmqq/app/AppActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment$2;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment$2;->d:Lmqq/app/AppActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment$2;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->E:Landroid/widget/ImageView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment$2;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment$2;->d:Lmqq/app/AppActivity;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->Bg(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;Lmqq/app/AppActivity;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    const-string/jumbo v1, "initFlashTransferUi failed."

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "TroopDocsPreviewFragment"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
