.class Lcom/tencent/biz/webviewplugin/Share$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/Share$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/webview/swift/component/b$f;

.field final synthetic e:Lcom/tencent/biz/webviewplugin/Share$1;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/Share$1;Lcom/tencent/mobileqq/webview/swift/component/b$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/Share$1$1;->e:Lcom/tencent/biz/webviewplugin/Share$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/webviewplugin/Share$1$1;->d:Lcom/tencent/mobileqq/webview/swift/component/b$f;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "WebView screenshot START. shareUrl="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share$1$1;->e:Lcom/tencent/biz/webviewplugin/Share$1;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/biz/webviewplugin/Share$1;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "shareWebPage"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share$1$1;->d:Lcom/tencent/mobileqq/webview/swift/component/b$f;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/biz/webviewplugin/Share$1$1$a;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/tencent/biz/webviewplugin/Share$1$1$a;-><init>(Lcom/tencent/biz/webviewplugin/Share$1$1;)V

    .line 53
    .line 54
    .line 55
    const/16 v2, 0x10e

    .line 56
    .line 57
    invoke-virtual {v0, v2, v2, v1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;->g(IILcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler$b;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
