.class Lcom/tencent/mobileqq/troop/browser/TroopWebviewPlugin$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/browser/TroopWebviewPlugin;->L([Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/troop/browser/TroopWebviewPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/browser/TroopWebviewPlugin;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/browser/TroopWebviewPlugin$f;->e:Lcom/tencent/mobileqq/troop/browser/TroopWebviewPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/browser/TroopWebviewPlugin$f;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCallback(Leipc/EIPCResult;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 5
    .line 6
    const-string/jumbo v1, "guildData"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Leipc/EIPCResult;->isSuccess()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/browser/TroopWebviewPlugin$f;->e:Lcom/tencent/mobileqq/troop/browser/TroopWebviewPlugin;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/browser/TroopWebviewPlugin$f;->d:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v1, "{}"

    .line 27
    .line 28
    .line 29
    filled-new-array {v1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/browser/TroopWebviewPlugin$f;->e:Lcom/tencent/mobileqq/troop/browser/TroopWebviewPlugin;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/browser/TroopWebviewPlugin$f;->d:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    new-array v2, v2, [Ljava/lang/String;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    aput-object v0, v2, v3

    .line 46
    .line 47
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    return-void
.end method
