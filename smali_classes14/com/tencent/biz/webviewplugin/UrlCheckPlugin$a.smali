.class Lcom/tencent/biz/webviewplugin/UrlCheckPlugin$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/o$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin$a;->d:Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public B1(ZII)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const-string/jumbo p3, "WebViewPlugin"

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const-string/jumbo p2, "onSoftKeyboardToggled"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "isCheatDialogShow:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin$a;->d:Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;

    .line 35
    .line 36
    iget v1, v1, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->d:I

    .line 37
    .line 38
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    if-eqz p1, :cond_5

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin$a;->d:Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;

    .line 51
    .line 52
    iget-object p2, p1, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->f:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 53
    .line 54
    if-eqz p2, :cond_5

    .line 55
    .line 56
    iget-object p2, p1, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->h:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 57
    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget p3, p1, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->F:I

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    if-lt p3, v1, :cond_5

    .line 65
    .line 66
    if-gt p3, v0, :cond_5

    .line 67
    .line 68
    iget-boolean v2, p1, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->I:Z

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget v2, p1, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->d:I

    .line 74
    .line 75
    sget v3, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->L:I

    .line 76
    .line 77
    const v4, 0x7f120be0

    .line 78
    .line 79
    .line 80
    if-ne v2, v3, :cond_4

    .line 81
    .line 82
    if-ne p3, v0, :cond_5

    .line 83
    .line 84
    iget-object p1, p1, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->J:Ljava/lang/Runnable;

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin$a;->d:Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->q()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin$a;->d:Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;

    .line 95
    .line 96
    iput-boolean v1, p1, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->I:Z

    .line 97
    .line 98
    invoke-virtual {p1, v4}, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->t(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    iput-boolean v1, p1, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->I:Z

    .line 103
    .line 104
    invoke-virtual {p1, v4}, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;->t(I)V

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_0
    return-void
.end method
