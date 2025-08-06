.class Lcom/tencent/comic/ui/QQComicFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/comic/ui/QQComicFragment;->Ig(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/utils/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/smtt/sdk/WebView;

.field final synthetic e:Lcom/tencent/comic/ui/QQComicFragment;


# direct methods
.method constructor <init>(Lcom/tencent/comic/ui/QQComicFragment;Lcom/tencent/smtt/sdk/WebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/comic/ui/QQComicFragment$a;->e:Lcom/tencent/comic/ui/QQComicFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/comic/ui/QQComicFragment$a;->d:Lcom/tencent/smtt/sdk/WebView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/tencent/comic/utils/QQComicPluginBridge;->c:Lcom/tencent/comic/utils/b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    const-string/jumbo p2, "RuntimeCreateObserver update "

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "WebLog_WebViewFragment"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/tencent/comic/utils/QQComicPluginBridge;->c:Lcom/tencent/comic/utils/b;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/comic/ui/QQComicFragment$a;->d:Lcom/tencent/smtt/sdk/WebView;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p2}, Lcom/tencent/comic/utils/b;->a(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
