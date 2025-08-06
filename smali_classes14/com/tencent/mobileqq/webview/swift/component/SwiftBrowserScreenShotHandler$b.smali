.class Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserScreenShotHandler$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserScreenShotHandler;->v(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserScreenShotHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserScreenShotHandler;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserScreenShotHandler$b;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserScreenShotHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserScreenShotHandler$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserScreenShotHandler$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserScreenShotHandler$b;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserScreenShotHandler;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserScreenShotHandler;->g(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserScreenShotHandler;)Lpd2/a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Lpd2/a;->getUrl()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :try_start_0
    const-string/jumbo v2, "article_id"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    move-object v1, v0

    .line 54
    :goto_0
    if-nez v1, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v0, v1

    .line 58
    :goto_1
    const/4 v2, 0x0

    .line 59
    const-string/jumbo v3, "dc00899"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "Pb_account_lifeservice"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "0X8006A1D"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v7, "0X8006A1D"

    .line 72
    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const-string/jumbo v10, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v12, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v13, ""

    .line 83
    .line 84
    .line 85
    move-object v11, v0

    .line 86
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-class v1, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object v2, v1

    .line 96
    check-cast v2, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 97
    .line 98
    const-string/jumbo v3, "0X8006A1D"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v5, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v7, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v8, ""

    .line 111
    .line 112
    .line 113
    move-object v6, v0

    .line 114
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->reportPAinfoToLighthouse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserScreenShotHandler$b;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserScreenShotHandler;

    .line 118
    .line 119
    iget-boolean v1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserScreenShotHandler;->J:Z

    .line 120
    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    iput-boolean v1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserScreenShotHandler;->K:Z

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const v1, 0x7f122770

    .line 131
    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-static {v0, v2, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const v2, 0x7f071510

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserScreenShotHandler;->F:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserScreenShotHandler;->n(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method
