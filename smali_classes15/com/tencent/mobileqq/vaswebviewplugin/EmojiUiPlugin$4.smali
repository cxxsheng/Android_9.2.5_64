.class Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->showProgressDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$4;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$4;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$4;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$4;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->progressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin$4;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->progressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
