.class Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment$3;

.field final synthetic val$context:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic val$titleBarUI:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment$3;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment$3$1;->this$1:Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment$3$1;->val$context:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment$3$1;->val$titleBarUI:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment$3$1;->val$context:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    const-string/jumbo v2, "EmoStoreWebViewFragment"

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment$3$1;->val$context:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment$3$1;->this$1:Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment$3;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment$3;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->isDestroyed()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment$3$1;->this$1:Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment$3;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment$3;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment;->zg(Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment;)Lcom/tencent/widget/ArrowTextPopupWindow;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment$3$1;->val$titleBarUI:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->E:Landroid/widget/ImageView;

    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment$3$1;->val$context:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const v5, 0x7f120d7c

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v0, v3, v4}, Lcom/tencent/widget/ArrowTextPopupWindow;->showAlignRight(Landroid/view/View;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    const-string/jumbo v3, "showAlignRight"

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void

    .line 84
    :cond_2
    :goto_1
    const-string/jumbo v0, "showGuideTips error isFinishing"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
