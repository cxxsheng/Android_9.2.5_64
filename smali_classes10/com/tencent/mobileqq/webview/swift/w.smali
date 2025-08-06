.class public Lcom/tencent/mobileqq/webview/swift/w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/colornote/f;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

.field private e:Lcom/tencent/mobileqq/colornote/data/ColorNote;

.field private f:Z

.field protected h:Lcom/tencent/mobileqq/activity/QQBrowserActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/QQBrowserActivity;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/activity/QQBrowserActivity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/webview/swift/w;->f:Z

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/w;->h:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 22
    .line 23
    return-void
.end method

.method private f(Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;)V
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "WebColorNoteController"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "QQBrowserActivity initColorNote."

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v0, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    move v0, v4

    .line 39
    :goto_1
    const-class v5, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 40
    .line 41
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 46
    .line 47
    iget-object v7, p0, Lcom/tencent/mobileqq/webview/swift/w;->h:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 48
    .line 49
    invoke-virtual {v7}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getOriginalUrl()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->isDisableSwipeByUrl(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    xor-int/2addr v3, v6

    .line 58
    const-class v6, Lcom/tencent/comic/api/IQQComicWebViewApi;

    .line 59
    .line 60
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lcom/tencent/comic/api/IQQComicWebViewApi;

    .line 65
    .line 66
    iget-object v7, p0, Lcom/tencent/mobileqq/webview/swift/w;->h:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 67
    .line 68
    invoke-virtual {v7}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getOriginalUrl()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-interface {v6, v7}, Lcom/tencent/comic/api/IQQComicWebViewApi;->isBoodoUrl(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_4

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    const-string/jumbo v3, "This is boodo url ,disable swipe."

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    move v3, v4

    .line 91
    :cond_4
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/w;->h:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getOriginalUrl()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->isUrlBlocked(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_6

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/w;->h:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getOriginalUrl()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    move v4, v3

    .line 123
    :cond_6
    :goto_2
    if-eqz v0, :cond_8

    .line 124
    .line 125
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    move-object v5, v0

    .line 132
    check-cast v5, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 133
    .line 134
    iput-object v5, p0, Lcom/tencent/mobileqq/webview/swift/w;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 135
    .line 136
    if-eqz v4, :cond_7

    .line 137
    .line 138
    iget-object v6, p0, Lcom/tencent/mobileqq/webview/swift/w;->h:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 139
    .line 140
    const/4 v7, 0x1

    .line 141
    const/4 v8, 0x0

    .line 142
    const/4 v10, 0x1

    .line 143
    const/4 v11, 0x1

    .line 144
    const/4 v12, 0x0

    .line 145
    const v13, 0x7f060510

    .line 146
    .line 147
    .line 148
    move-object v9, p1

    .line 149
    invoke-interface/range {v5 .. v13}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->init(Landroid/content/Context;ZZLcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;ZZZI)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    iget-object v6, p0, Lcom/tencent/mobileqq/webview/swift/w;->h:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    const/4 v8, 0x1

    .line 157
    const/4 v10, 0x1

    .line 158
    const/4 v11, 0x1

    .line 159
    const/4 v12, 0x0

    .line 160
    const v13, 0x7f060510

    .line 161
    .line 162
    .line 163
    move-object v9, p1

    .line 164
    invoke-interface/range {v5 .. v13}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->init(Landroid/content/Context;ZZLcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;ZZZI)V

    .line 165
    .line 166
    .line 167
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/w;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/w;->h:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 170
    .line 171
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->attachToActivity(Landroid/app/Activity;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/w;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 175
    .line 176
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setServiceInfo(Lcom/tencent/mobileqq/colornote/f;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/w;->getColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/w;->e:Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/w;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 186
    .line 187
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/w$a;

    .line 188
    .line 189
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/webview/swift/w$a;-><init>(Lcom/tencent/mobileqq/webview/swift/w;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setOnColorNoteAnimFinishListener(Lbk1/a;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/w;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 196
    .line 197
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/w$b;

    .line 198
    .line 199
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/webview/swift/w$b;-><init>(Lcom/tencent/mobileqq/webview/swift/w;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setOnPageSwipeListener(Lcom/tencent/mobileqq/colornote/swipe/a;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/w;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/w;->h:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getOriginalUrl()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->doSetPropertiesFromWebView(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_8
    return-void
.end method

.method private o(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/high16 v0, 0x1020000

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    const-string/jumbo v2, "WebColorNoteController"

    .line 11
    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "QQBrowserActivity getColorNote,serviceType is ColorNoteConstants.ServiceType.WEB."

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const v0, 0x1020004

    .line 22
    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "QQBrowserActivity getColorNote,serviceType is ColorNoteConstants.ServiceType.BODONG."

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/w;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->isColorNoteExist()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/w;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->canAddColorNote()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/w;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->insertColorNote()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/w;->h:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->finish()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/w;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onCannotAdd()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/w;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->deleteColorNote()V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    return-void
.end method

.method protected b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/w;->f:Z

    .line 19
    .line 20
    return-void
.end method

.method protected c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/w;->f:Z

    .line 19
    .line 20
    return-void
.end method

.method public d()Lcom/tencent/mobileqq/colornote/api/IColorNoteController;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/w;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 21
    .line 22
    return-object v0
.end method

.method protected e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/webview/swift/w;->f(Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public g()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/w;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->isColorNoteExist()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    return v0
.end method

.method public getColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/w;->h:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/w;->h:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getCurrentWebViewFragment()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "WebColorNoteController"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, ""

    .line 35
    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-eqz v5, :cond_4

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getShare()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lcom/tencent/biz/webviewplugin/Share;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/tencent/biz/webviewplugin/Share;->E()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_1

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/tencent/biz/webviewplugin/Share;->E()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :goto_0
    move-object v4, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    :try_start_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->e()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v2

    .line 83
    const-string/jumbo v6, "fragment.mSwiftTitleUI.getTitle()"

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v1, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_1
    invoke-virtual {v5}, Lcom/tencent/biz/webviewplugin/Share;->A()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v5}, Lcom/tencent/biz/webviewplugin/Share;->D()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_3

    .line 102
    .line 103
    const-class v5, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 104
    .line 105
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 110
    .line 111
    iget-object v6, p0, Lcom/tencent/mobileqq/webview/swift/w;->h:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 112
    .line 113
    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getOriginalUrl()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->getWebViewIconUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    :cond_3
    move-object v7, v4

    .line 122
    move-object v9, v5

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    const/4 v2, 0x0

    .line 125
    move-object v9, v2

    .line 126
    move-object v7, v4

    .line 127
    :goto_2
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/w;->e:Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 128
    .line 129
    if-eqz v4, :cond_8

    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->isTitleAndPicValid()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_8

    .line 136
    .line 137
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_5

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/w;->e:Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 144
    .line 145
    iput-object v7, v0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mMainTitle:Ljava/lang/String;

    .line 146
    .line 147
    :cond_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_6

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/w;->e:Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 154
    .line 155
    iput-object v2, v0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mSubTitle:Ljava/lang/String;

    .line 156
    .line 157
    :cond_6
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_7

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/w;->e:Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 164
    .line 165
    iput-object v9, v0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mPicUrl:Ljava/lang/String;

    .line 166
    .line 167
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/w;->e:Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 168
    .line 169
    return-object v0

    .line 170
    :cond_8
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/w;->h:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 171
    .line 172
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getHostWebView()Lcom/tencent/smtt/sdk/WebView;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    new-instance v5, Lorg/json/JSONObject;

    .line 177
    .line 178
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 179
    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    const/4 v8, 0x1

    .line 183
    if-eqz v4, :cond_9

    .line 184
    .line 185
    :try_start_1
    const-string/jumbo v10, "key_scroll_y"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Lcom/tencent/smtt/sdk/WebView;->getWebScrollY()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-virtual {v5, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :catch_1
    move-exception v4

    .line 197
    new-array v10, v6, [Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v3, v8, v4, v10}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_9
    :goto_3
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/w;->h:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 203
    .line 204
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getOriginalUrl()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    if-eqz v10, :cond_a

    .line 213
    .line 214
    const-string/jumbo v4, "subType"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    :cond_a
    if-eqz v4, :cond_b

    .line 222
    .line 223
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_c

    .line 228
    .line 229
    :cond_b
    const-string/jumbo v4, "unregistered service sub type"

    .line 230
    .line 231
    .line 232
    :cond_c
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_e

    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/w;->h:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getOriginalUrl()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    :try_start_2
    new-instance v0, Ljava/net/URL;

    .line 245
    .line 246
    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    if-eqz v10, :cond_d

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_d
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 264
    move-object v2, v0

    .line 265
    goto :goto_4

    .line 266
    :catch_2
    move-exception v0

    .line 267
    new-array v6, v6, [Ljava/lang/Object;

    .line 268
    .line 269
    invoke-static {v3, v8, v0, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :catch_3
    move-exception v0

    .line 274
    new-array v6, v6, [Ljava/lang/Object;

    .line 275
    .line 276
    invoke-static {v3, v8, v0, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :catch_4
    move-exception v0

    .line 281
    new-array v6, v6, [Ljava/lang/Object;

    .line 282
    .line 283
    invoke-static {v3, v8, v0, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_e
    :goto_4
    move-object v8, v2

    .line 287
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/w;->h:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 288
    .line 289
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getOriginalUrl()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const-class v2, Lcom/tencent/comic/api/IQQComicWebViewApi;

    .line 294
    .line 295
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Lcom/tencent/comic/api/IQQComicWebViewApi;

    .line 300
    .line 301
    invoke-interface {v2, v0}, Lcom/tencent/comic/api/IQQComicWebViewApi;->isBoodoUrl(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-eqz v6, :cond_10

    .line 306
    .line 307
    const-string/jumbo v4, "from"

    .line 308
    .line 309
    .line 310
    const-string/jumbo v6, "1041001"

    .line 311
    .line 312
    .line 313
    invoke-interface {v2, v0, v4, v6}, Lcom/tencent/comic/api/IQQComicWebViewApi;->addUrlField(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-interface {v2, v10, v4, v6}, Lcom/tencent/comic/api/IQQComicWebViewApi;->replaceUrlFieldValueReg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    const-string/jumbo v6, "openFromColorTab"

    .line 322
    .line 323
    .line 324
    const-string/jumbo v10, "1"

    .line 325
    .line 326
    .line 327
    invoke-interface {v2, v4, v6, v10}, Lcom/tencent/comic/api/IQQComicWebViewApi;->addUrlField(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    if-eqz v4, :cond_f

    .line 336
    .line 337
    new-instance v4, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    const-string/jumbo v6, "isBoodoUlr,serviceType is ColorNoteConstants.ServiceType.BODONG, original url is "

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string/jumbo v0, ", new url is "

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :cond_f
    const v0, 0x1020004

    .line 368
    .line 369
    .line 370
    move-object v6, v2

    .line 371
    goto :goto_5

    .line 372
    :cond_10
    const/high16 v0, 0x1020000

    .line 373
    .line 374
    move-object v6, v4

    .line 375
    :goto_5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/webview/swift/w;->o(I)V

    .line 376
    .line 377
    .line 378
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/w;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 379
    .line 380
    if-eqz v4, :cond_11

    .line 381
    .line 382
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    move v5, v0

    .line 391
    invoke-interface/range {v4 .. v10}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onGetColorNote(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/w;->e:Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 396
    .line 397
    return-object v0

    .line 398
    :cond_11
    new-instance v1, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 399
    .line 400
    invoke-direct {v1}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->g(I)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->f([B)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->a()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/w;->e:Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 440
    .line 441
    return-object v0
.end method

.method public h()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/w;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->isColorNoteExist()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/w;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->isSwipeBackExit()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    :cond_1
    const/4 v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_0
    return v0
.end method

.method public i(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    return-void

    .line 16
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/webview/swift/w;->f:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/w;->e()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/w;->f:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/w;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onDestroy()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public k()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/w;->f:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/w;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onPause()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/w;->h:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "isFromFavourite"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/w;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->addHistoryNote()V

    .line 46
    .line 47
    .line 48
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/w;->h:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getOriginalUrl()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->isUrlSmallScreenBlocked(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/w;->h:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    const/4 v3, 0x2

    .line 78
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->sendUpdateSmallScreenStateBroadcast(Landroid/content/Context;IZ)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    const-string/jumbo v0, "WebColorNoteController"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "color note small screen visible by doOnPause"

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method public l()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/w;->f:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/w;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onResume()V

    .line 25
    .line 26
    .line 27
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/w;->h:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getOriginalUrl()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->isUrlSmallScreenBlocked(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/w;->h:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x2

    .line 57
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->sendUpdateSmallScreenStateBroadcast(Landroid/content/Context;IZ)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    const-string/jumbo v0, "WebColorNoteController"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "color note small screen invisible by doOnResume"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/colornote/f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/w;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setServiceInfo(Lcom/tencent/mobileqq/colornote/f;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public n()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/w;->f:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/w;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->exitAnimation()V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public p(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/w;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->shouldDisplayColorNote()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/w;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->hasShareEntr()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->isUrlShareEntranceBlocked(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    :goto_0
    return p1
.end method
