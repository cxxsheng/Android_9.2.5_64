.class Lcom/tencent/mobileqq/webview/swift/WebViewModule$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webview/swift/scheduler/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/webview/swift/WebViewModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/webview/swift/WebViewModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/swift/WebViewModule;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewModule$a;->a:Lcom/tencent/mobileqq/webview/swift/WebViewModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewModule$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Landroid/os/Bundle;)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewModule$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewModule$a;->a:Lcom/tencent/mobileqq/webview/swift/WebViewModule;

    .line 24
    .line 25
    iget v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->mCreateLoopNextStep:I

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewModule$a;->a:Lcom/tencent/mobileqq/webview/swift/WebViewModule;

    .line 32
    .line 33
    iget v5, v4, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->mCreateLoopNextStep:I

    .line 34
    .line 35
    if-eq v5, v1, :cond_6

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    if-eq v5, v1, :cond_5

    .line 39
    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    if-eq v5, v1, :cond_4

    .line 43
    .line 44
    const/16 v1, 0x10

    .line 45
    .line 46
    if-eq v5, v1, :cond_3

    .line 47
    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    if-eq v5, v1, :cond_2

    .line 51
    .line 52
    const/16 v1, 0x400

    .line 53
    .line 54
    if-eq v5, v1, :cond_1

    .line 55
    .line 56
    const/4 p1, -0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->doCreateLoopStep_Final(Landroid/os/Bundle;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->doCreateLoopStep_LoadUrl(Landroid/os/Bundle;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->doCreateLoopStep_InitWebView(Landroid/os/Bundle;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->doCreateLoopStep_InitX5Environment(Landroid/os/Bundle;)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    goto :goto_0

    .line 78
    :cond_5
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->doCreateLoopStep_InitAppAndWebVieEngine(Landroid/os/Bundle;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    goto :goto_0

    .line 83
    :cond_6
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->doCreateLoopStep_InitData(Landroid/os/Bundle;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string/jumbo v4, "CreateLoop:step["

    .line 90
    .line 91
    .line 92
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "] -> step["

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewModule$a;->a:Lcom/tencent/mobileqq/webview/swift/WebViewModule;

    .line 105
    .line 106
    iget v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->mCreateLoopNextStep:I

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "] cost"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    sub-long/2addr v4, v2

    .line 122
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, " ms."

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string/jumbo v1, "WebViewModule"

    .line 136
    .line 137
    .line 138
    const/4 v2, 0x1

    .line 139
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return p1
.end method
