.class public Lcom/tencent/mobileqq/webview/swift/x$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/webview/swift/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/activity/QQBrowserActivity;)Lcom/tencent/mobileqq/webview/swift/w;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "web_color_note_type"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/o;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/webview/swift/o;-><init>(Lcom/tencent/mobileqq/activity/QQBrowserActivity;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/m;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/webview/swift/m;-><init>(Lcom/tencent/mobileqq/activity/QQBrowserActivity;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    const/4 v1, 0x3

    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/n;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/webview/swift/n;-><init>(Lcom/tencent/mobileqq/activity/QQBrowserActivity;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    const/4 v1, 0x4

    .line 48
    if-ne v0, v1, :cond_3

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/b;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/webview/swift/b;-><init>(Lcom/tencent/mobileqq/activity/QQBrowserActivity;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/w;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/webview/swift/w;-><init>(Lcom/tencent/mobileqq/activity/QQBrowserActivity;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method
