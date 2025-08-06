.class Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper$1;->d:Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public queueIdle()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->a()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->a()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper$b;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper$b;->a()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-ne v1, v3, :cond_1

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->a()Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    if-ne v2, v3, :cond_0

    .line 60
    .line 61
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper$1;->d:Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->a()Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    xor-int/2addr v1, v2

    .line 72
    iput-boolean v1, v0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->a:Z

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper$1;->d:Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;

    .line 75
    .line 76
    iget-boolean v0, v0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->a:Z

    .line 77
    .line 78
    return v0
.end method
