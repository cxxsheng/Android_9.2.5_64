.class Lcom/tencent/mobileqq/webview/swift/component/w$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/ui/TouchWebView$OnOverScrollHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/webview/swift/component/w;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/biz/ui/TouchWebView;

.field final synthetic e:Lcom/tencent/biz/ui/RefreshView;

.field final synthetic f:Lcom/tencent/mobileqq/webview/swift/component/w;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/swift/component/w;Lcom/tencent/biz/ui/TouchWebView;Lcom/tencent/biz/ui/RefreshView;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/w$a;->f:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/webview/swift/component/w$a;->d:Lcom/tencent/biz/ui/TouchWebView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/webview/swift/component/w$a;->e:Lcom/tencent/biz/ui/RefreshView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/w$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onBack()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/w$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "SwiftBrowserUIStyleHandler"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "onBack()"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/w$a;->f:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    iput-boolean v2, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->e:Z

    .line 36
    .line 37
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/webview/swift/component/w;->h(Lcom/tencent/mobileqq/webview/swift/component/w;I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/w$a;->e:Lcom/tencent/biz/ui/RefreshView;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/biz/ui/RefreshView;->onBack()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/w$a;->f:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 46
    .line 47
    invoke-static {v0, v2, v2}, Lcom/tencent/mobileqq/webview/swift/component/w;->i(Lcom/tencent/mobileqq/webview/swift/component/w;ZI)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/w$a;->f:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/component/w;->S(Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onOverScroll(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/w$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/w$a;->f:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/component/w;->g(Lcom/tencent/mobileqq/webview/swift/component/w;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, p1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/webview/swift/component/w;->h(Lcom/tencent/mobileqq/webview/swift/component/w;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "onOverScroll deltaY: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", curScrollY: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/w$a;->f:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/webview/swift/component/w;->g(Lcom/tencent/mobileqq/webview/swift/component/w;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, ", isWebViewOverScroll: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/w$a;->f:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 69
    .line 70
    iget-boolean v2, v2, Lcom/tencent/mobileqq/webview/swift/component/w;->e:Z

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v2, "SwiftBrowserUIStyleHandler"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/w$a;->f:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 86
    .line 87
    iget-boolean v2, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->e:Z

    .line 88
    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    iput-boolean v1, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->e:Z

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/w$a;->d:Lcom/tencent/biz/ui/TouchWebView;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_2

    .line 104
    .line 105
    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/w$a;->f:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 118
    .line 119
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/swift/component/w;->X:Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const v3, 0x7f1261eb

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    new-array v3, v1, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const/4 v4, 0x0

    .line 139
    aput-object v0, v3, v4

    .line 140
    .line 141
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/w$a;->f:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 146
    .line 147
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/swift/component/w;->X:Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :catch_0
    move-exception v0

    .line 154
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 155
    .line 156
    .line 157
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/w$a;->e:Lcom/tencent/biz/ui/RefreshView;

    .line 158
    .line 159
    invoke-virtual {v0, p1}, Lcom/tencent/biz/ui/RefreshView;->onOverScroll(I)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/w$a;->f:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/component/w;->g(Lcom/tencent/mobileqq/webview/swift/component/w;)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/webview/swift/component/w;->i(Lcom/tencent/mobileqq/webview/swift/component/w;ZI)V

    .line 169
    .line 170
    .line 171
    return-void
.end method
