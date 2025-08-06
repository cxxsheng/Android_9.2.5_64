.class Lcom/tencent/mobileqq/jsp/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/jsp/d;->handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/jsp/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/jsp/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/d$a;->e:Lcom/tencent/mobileqq/jsp/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/jsp/d$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public callback(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/d$a;->e:Lcom/tencent/mobileqq/jsp/d;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->isDestroy:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "result"

    .line 9
    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string/jumbo v1, "errMsg"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "retUin"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v2, 0x3

    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object v0, v2, v3

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    aput-object v1, v2, v0

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    aput-object p1, v2, v1

    .line 45
    .line 46
    const-string/jumbo p1, "{\"result\":%d, \"errMsg\":\"%s\", \"uin\":\"%s\"}"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/jsp/d$a;->e:Lcom/tencent/mobileqq/jsp/d;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/mobileqq/jsp/d$a;->d:Ljava/lang/String;

    .line 56
    .line 57
    new-array v5, v0, [Ljava/lang/String;

    .line 58
    .line 59
    aput-object p1, v5, v3

    .line 60
    .line 61
    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    new-array v2, v1, [Ljava/lang/Object;

    .line 71
    .line 72
    const-string/jumbo v4, "handleJsRequest callback:"

    .line 73
    .line 74
    .line 75
    aput-object v4, v2, v3

    .line 76
    .line 77
    aput-object p1, v2, v0

    .line 78
    .line 79
    const-string/jumbo p1, "ConnectApiPlugin"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method
